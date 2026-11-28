.class public final Landroidx/compose/material3/SliderState$drag$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

    const/16 v0, 0x15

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
    check-cast v1, Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/ui/text/font/Font;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Runnable;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/view/View;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 119
    .line 120
    const/16 v2, 0x16

    .line 121
    .line 122
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_7
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 129
    .line 130
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 133
    .line 134
    invoke-direct {v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_9
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 155
    .line 156
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 159
    .line 160
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 171
    .line 172
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 175
    .line 176
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 187
    .line 188
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 191
    .line 192
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_c
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 203
    .line 204
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroidx/compose/material/ripple/RippleNode;

    .line 207
    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_d
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 217
    .line 218
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 221
    .line 222
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_e
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 231
    .line 232
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 235
    .line 236
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 239
    .line 240
    const/16 v2, 0xe

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_f
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 247
    .line 248
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 251
    .line 252
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 255
    .line 256
    const/16 v2, 0xd

    .line 257
    .line 258
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_10
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 263
    .line 264
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 267
    .line 268
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lcoil3/svg/internal/AndroidSvg;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_11
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 279
    .line 280
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 283
    .line 284
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_12
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 295
    .line 296
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 299
    .line 300
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_13
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 311
    .line 312
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 315
    .line 316
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 319
    .line 320
    const/16 v2, 0x9

    .line 321
    .line 322
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_14
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 327
    .line 328
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 331
    .line 332
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 335
    .line 336
    const/16 v2, 0x8

    .line 337
    .line 338
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_15
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 343
    .line 344
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 347
    .line 348
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_16
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 358
    .line 359
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 362
    .line 363
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_17
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 373
    .line 374
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 377
    .line 378
    const/4 v2, 0x5

    .line 379
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 380
    .line 381
    .line 382
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_18
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 386
    .line 387
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 390
    .line 391
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 392
    .line 393
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 396
    .line 397
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/foundation/gestures/DefaultDraggableState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_19
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 402
    .line 403
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 406
    .line 407
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_1a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 417
    .line 418
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 421
    .line 422
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 425
    .line 426
    const/4 v2, 0x2

    .line 427
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_1b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 432
    .line 433
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 436
    .line 437
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Landroidx/compose/animation/core/SpringSpec;

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 443
    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_1c
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 447
    .line 448
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 451
    .line 452
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 453
    .line 454
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 457
    .line 458
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    nop

    .line 463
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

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
    check-cast p1, Landroidx/compose/ui/platform/InputMethodSession;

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
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 41
    .line 42
    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    :cond_5
    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    sget-object v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;

    .line 93
    .line 94
    iput-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 97
    .line 98
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v6, Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;->$$INSTANCE:Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;

    .line 103
    .line 104
    invoke-interface {v4, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4, v3, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroidx/compose/ui/window/PopupLayout;

    .line 128
    .line 129
    iget-object v4, v3, Landroidx/compose/ui/window/PopupLayout;->locationOnScreen:[I

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    const/4 v6, 0x0

    .line 139
    aget v7, v4, v6

    .line 140
    .line 141
    aget v8, v4, v2

    .line 142
    .line 143
    iget-object v9, v3, Landroidx/compose/ui/window/PopupLayout;->composeView:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 146
    .line 147
    .line 148
    aget v6, v4, v6

    .line 149
    .line 150
    if-ne v7, v6, :cond_8

    .line 151
    .line 152
    aget v4, v4, v2

    .line 153
    .line 154
    if-eq v8, v4, :cond_5

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/window/PopupLayout;->updateParentBounds$ui()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_4
    return-object v0

    .line 169
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    if-ne v1, v2, :cond_b

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 198
    .line 199
    new-instance v3, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 200
    .line 201
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 204
    .line 205
    const/16 v6, 0x14

    .line 206
    .line 207
    invoke-direct {v3, v4, v6}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 211
    .line 212
    invoke-static {v1, v3, p0}, Landroidx/tracing/Trace;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v0, :cond_d

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_6
    return-object v0

    .line 222
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    if-ne v1, v2, :cond_e

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v0, p1

    .line 237
    goto :goto_7

    .line 238
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 252
    .line 253
    iget-object v1, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->platformFontLoader:Lcom/google/android/gms/wearable/internal/zzke;

    .line 254
    .line 255
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Landroidx/compose/ui/text/font/Font;

    .line 258
    .line 259
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 260
    .line 261
    invoke-virtual {v1, v3, p0}, Lcom/google/android/gms/wearable/internal/zzke;->awaitLoad(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v0, :cond_10

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_10
    move-object v0, v1

    .line 269
    :goto_7
    return-object v0

    .line 270
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 273
    .line 274
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    if-ne v2, v3, :cond_11

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->scrollTracker:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 301
    .line 302
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 303
    .line 304
    iget v3, v2, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    sub-float/2addr v4, v3

    .line 308
    invoke-virtual {v2, v4, p0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollBy(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v2, v3, :cond_13

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    :goto_8
    if-ne v2, v1, :cond_14

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_14
    :goto_9
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->listener:Landroidx/appcompat/widget/Toolbar$1;

    .line 325
    .line 326
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 329
    .line 330
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Runnable;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_a
    return-object v1

    .line 345
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    if-eq v1, v2, :cond_15

    .line 355
    .line 356
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 374
    .line 375
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 376
    .line 377
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 380
    .line 381
    const/4 v6, 0x2

    .line 382
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 386
    .line 387
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v0, :cond_17

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_17
    :goto_b
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 395
    .line 396
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v1, v0

    .line 403
    check-cast v1, Landroidx/compose/runtime/Recomposer;

    .line 404
    .line 405
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Landroid/view/View;

    .line 409
    .line 410
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 415
    .line 416
    const v4, 0x7f0a004a

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    const/4 v7, 0x0

    .line 421
    if-eqz v3, :cond_19

    .line 422
    .line 423
    if-ne v3, v6, :cond_18

    .line 424
    .line 425
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_f

    .line 431
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 434
    .line 435
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :try_start_1
    iput v6, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 443
    .line 444
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 445
    .line 446
    new-instance v6, Landroidx/compose/runtime/Recomposer$join$2;

    .line 447
    .line 448
    const/4 v8, 0x2

    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-direct {v6, v8, v7, v9}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v6, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-ne v3, v6, :cond_1a

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 465
    .line 466
    :goto_c
    if-ne v3, v0, :cond_1b

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_1b
    :goto_d
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v1, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    :goto_e
    return-object v0

    .line 481
    :goto_f
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v1, :cond_1d

    .line 486
    .line 487
    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1d
    throw v0

    .line 491
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    if-eqz v1, :cond_1f

    .line 499
    .line 500
    if-eq v1, v2, :cond_1e

    .line 501
    .line 502
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_1e
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 513
    .line 514
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 524
    .line 525
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 528
    .line 529
    iput-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 530
    .line 531
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 532
    .line 533
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 534
    .line 535
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-direct {v4, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 543
    .line 544
    .line 545
    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 546
    .line 547
    iget-object v6, v2, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 548
    .line 549
    invoke-interface {v6}, Landroidx/compose/ui/text/input/PlatformTextInputService;->startInput()V

    .line 550
    .line 551
    .line 552
    new-instance v7, Landroidx/compose/ui/text/input/TextInputSession;

    .line 553
    .line 554
    invoke-direct {v7, v2, v6}, Landroidx/compose/ui/text/input/TextInputSession;-><init>(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 558
    .line 559
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 563
    .line 564
    const/16 v6, 0x11

    .line 565
    .line 566
    invoke-direct {v2, v1, v3, v6}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-ne v1, v2, :cond_20

    .line 581
    .line 582
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 583
    .line 584
    .line 585
    :cond_20
    if-ne v1, v0, :cond_21

    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_21
    :goto_10
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 589
    .line 590
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 597
    .line 598
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    if-eqz v1, :cond_23

    .line 606
    .line 607
    if-ne v1, v2, :cond_22

    .line 608
    .line 609
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 627
    .line 628
    new-instance v3, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-direct {v3, v0, v4}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Landroidx/compose/material3/SliderKt$SliderImpl$1$1$1;

    .line 635
    .line 636
    const/4 v6, 0x2

    .line 637
    invoke-direct {v4, v0, v6}, Landroidx/compose/material3/SliderKt$SliderImpl$1$1$1;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 638
    .line 639
    .line 640
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 641
    .line 642
    move-object v0, v1

    .line 643
    const/4 v1, 0x0

    .line 644
    const/4 v2, 0x0

    .line 645
    const/4 v6, 0x3

    .line 646
    move-object v5, p0

    .line 647
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v7, :cond_24

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_24
    :goto_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    :goto_12
    return-object v7

    .line 657
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    if-eqz v0, :cond_26

    .line 665
    .line 666
    if-ne v0, v1, :cond_25

    .line 667
    .line 668
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 675
    .line 676
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 686
    .line 687
    new-instance v4, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;

    .line 688
    .line 689
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 692
    .line 693
    const/4 v3, 0x1

    .line 694
    invoke-direct {v4, v2, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 695
    .line 696
    .line 697
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 698
    .line 699
    const/4 v1, 0x0

    .line 700
    const/4 v2, 0x0

    .line 701
    const/4 v3, 0x0

    .line 702
    const/4 v6, 0x7

    .line 703
    move-object v5, p0

    .line 704
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v7, :cond_27

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_27
    :goto_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    :goto_14
    return-object v7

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
    goto :goto_15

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
    check-cast v3, Landroidx/compose/foundation/interaction/Interaction;

    .line 747
    .line 748
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 749
    .line 750
    invoke-virtual {v1, v3, p0}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animateElevation(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-ne v1, v0, :cond_2a

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_2a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    :goto_16
    return-object v0

    .line 760
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    if-eqz v1, :cond_2c

    .line 768
    .line 769
    if-ne v1, v2, :cond_2b

    .line 770
    .line 771
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 776
    .line 777
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 778
    .line 779
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 789
    .line 790
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v3, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 793
    .line 794
    iget v4, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    .line 795
    .line 796
    iget v6, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    .line 797
    .line 798
    iget v7, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    .line 799
    .line 800
    iget v3, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    .line 801
    .line 802
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 803
    .line 804
    iput v4, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->defaultElevation:F

    .line 805
    .line 806
    iput v6, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->pressedElevation:F

    .line 807
    .line 808
    iput v7, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->hoveredElevation:F

    .line 809
    .line 810
    iput v3, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->focusedElevation:F

    .line 811
    .line 812
    invoke-virtual {v1, p0}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->snapElevation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-ne v1, v2, :cond_2d

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_2d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_17
    if-ne v1, v0, :cond_2e

    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_2e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    :goto_19
    return-object v0

    .line 831
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 836
    .line 837
    const/4 v1, 0x1

    .line 838
    if-eqz v0, :cond_30

    .line 839
    .line 840
    if-ne v0, v1, :cond_2f

    .line 841
    .line 842
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 847
    .line 848
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 849
    .line 850
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 860
    .line 861
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzw;->zze:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 873
    .line 874
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 875
    .line 876
    move-object v1, v2

    .line 877
    move-object v2, v3

    .line 878
    const/4 v3, 0x0

    .line 879
    const/16 v5, 0xc

    .line 880
    .line 881
    move-object v4, p0

    .line 882
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-ne v0, v6, :cond_31

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_31
    :goto_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    :goto_1b
    return-object v6

    .line 892
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 897
    .line 898
    const/4 v2, 0x1

    .line 899
    if-eqz v1, :cond_33

    .line 900
    .line 901
    if-ne v1, v2, :cond_32

    .line 902
    .line 903
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_1c

    .line 907
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 908
    .line 909
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 921
    .line 922
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Landroidx/compose/material/ripple/RippleNode;

    .line 925
    .line 926
    iget-object v4, v3, Landroidx/compose/material/ripple/RippleNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 927
    .line 928
    iget-object v4, v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 929
    .line 930
    new-instance v6, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    invoke-direct {v6, v3, v1, v7}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 937
    .line 938
    invoke-interface {v4, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-ne v1, v0, :cond_34

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_34
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 946
    .line 947
    :goto_1d
    return-object v0

    .line 948
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    if-eqz v1, :cond_36

    .line 956
    .line 957
    if-ne v1, v2, :cond_35

    .line 958
    .line 959
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object v0, p1

    .line 963
    goto :goto_1e

    .line 964
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 965
    .line 966
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 967
    .line 968
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 978
    .line 979
    if-eqz v1, :cond_38

    .line 980
    .line 981
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 984
    .line 985
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 986
    .line 987
    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-ne v1, v0, :cond_37

    .line 992
    .line 993
    goto :goto_1e

    .line 994
    :cond_37
    move-object v0, v1

    .line 995
    goto :goto_1e

    .line 996
    :cond_38
    const/4 v0, 0x0

    .line 997
    :goto_1e
    return-object v0

    .line 998
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1003
    .line 1004
    const/4 v2, 0x1

    .line 1005
    if-eqz v1, :cond_3a

    .line 1006
    .line 1007
    if-eq v1, v2, :cond_39

    .line 1008
    .line 1009
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1010
    .line 1011
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1012
    .line 1013
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1f

    .line 1021
    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 1027
    .line 1028
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1031
    .line 1032
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1033
    .line 1034
    invoke-static {v1, v3, p0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->establishTextInputSession(Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;Lcom/openmusic/app/download/Downloads$run$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    if-ne v1, v0, :cond_3b

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :cond_3b
    :goto_1f
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1042
    .line 1043
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v1, v0

    .line 1050
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 1051
    .line 1052
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1057
    .line 1058
    const/4 v3, 0x0

    .line 1059
    const-wide/16 v6, 0x1f4

    .line 1060
    .line 1061
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    const/4 v8, 0x4

    .line 1064
    const/4 v9, 0x3

    .line 1065
    const/4 v10, 0x2

    .line 1066
    const/4 v11, 0x1

    .line 1067
    if-eqz v2, :cond_40

    .line 1068
    .line 1069
    if-eq v2, v11, :cond_3f

    .line 1070
    .line 1071
    if-eq v2, v10, :cond_3e

    .line 1072
    .line 1073
    if-eq v2, v9, :cond_3d

    .line 1074
    .line 1075
    if-ne v2, v8, :cond_3c

    .line 1076
    .line 1077
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1078
    .line 1079
    .line 1080
    goto :goto_25

    .line 1081
    :catchall_1
    move-exception v0

    .line 1082
    goto :goto_26

    .line 1083
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1084
    .line 1085
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1086
    .line 1087
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :cond_3d
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_23

    .line 1095
    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1096
    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_20

    .line 1103
    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1109
    .line 1110
    if-eqz v2, :cond_41

    .line 1111
    .line 1112
    iput v11, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1113
    .line 1114
    invoke-static {v2, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v2, v0, :cond_41

    .line 1119
    .line 1120
    goto :goto_24

    .line 1121
    :cond_41
    :goto_20
    :try_start_4
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1122
    .line 1123
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animate:Z

    .line 1127
    .line 1128
    if-nez v2, :cond_43

    .line 1129
    .line 1130
    iput v10, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1131
    .line 1132
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    if-ne v2, v0, :cond_42

    .line 1137
    .line 1138
    goto :goto_24

    .line 1139
    :cond_42
    :goto_21
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1140
    .line 1141
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    throw v0

    .line 1145
    :cond_43
    :goto_22
    iput v9, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1146
    .line 1147
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-ne v2, v0, :cond_44

    .line 1152
    .line 1153
    goto :goto_24

    .line 1154
    :cond_44
    :goto_23
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1155
    .line 1156
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1157
    .line 1158
    .line 1159
    iput v8, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1160
    .line 1161
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-ne v2, v0, :cond_45

    .line 1166
    .line 1167
    :goto_24
    return-object v0

    .line 1168
    :cond_45
    :goto_25
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1169
    .line 1170
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1171
    .line 1172
    .line 1173
    goto :goto_22

    .line 1174
    :goto_26
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1175
    .line 1176
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1177
    .line 1178
    .line 1179
    throw v0

    .line 1180
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1185
    .line 1186
    const/4 v2, 0x2

    .line 1187
    const/4 v3, 0x1

    .line 1188
    if-eqz v1, :cond_48

    .line 1189
    .line 1190
    if-eq v1, v3, :cond_47

    .line 1191
    .line 1192
    if-eq v1, v2, :cond_46

    .line 1193
    .line 1194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1195
    .line 1196
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_28

    .line 1206
    :cond_47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_27

    .line 1210
    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 1214
    .line 1215
    const/16 v4, 0xc

    .line 1216
    .line 1217
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1221
    .line 1222
    invoke-static {v1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-ne v1, v0, :cond_49

    .line 1227
    .line 1228
    goto :goto_29

    .line 1229
    :cond_49
    :goto_27
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v1, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->getStylusHandwritingTrigger()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-eqz v1, :cond_4b

    .line 1238
    .line 1239
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 1240
    .line 1241
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v4, Lcoil3/svg/internal/AndroidSvg;

    .line 1244
    .line 1245
    const/4 v6, 0x1

    .line 1246
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 1247
    .line 1248
    .line 1249
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1250
    .line 1251
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    if-ne v1, v0, :cond_4a

    .line 1256
    .line 1257
    goto :goto_29

    .line 1258
    :cond_4a
    :goto_28
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1259
    .line 1260
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :cond_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1265
    .line 1266
    :goto_29
    return-object v0

    .line 1267
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1272
    .line 1273
    const/4 v1, 0x1

    .line 1274
    if-eqz v0, :cond_4d

    .line 1275
    .line 1276
    if-ne v0, v1, :cond_4c

    .line 1277
    .line 1278
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_2a

    .line 1282
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1283
    .line 1284
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1285
    .line 1286
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :cond_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1296
    .line 1297
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1300
    .line 1301
    new-instance v4, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;

    .line 1302
    .line 1303
    const/4 v3, 0x1

    .line 1304
    invoke-direct {v4, v2, v3}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V

    .line 1305
    .line 1306
    .line 1307
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1308
    .line 1309
    const/4 v1, 0x0

    .line 1310
    const/4 v2, 0x0

    .line 1311
    const/4 v3, 0x0

    .line 1312
    const/4 v6, 0x7

    .line 1313
    move-object v5, p0

    .line 1314
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-ne v0, v7, :cond_4e

    .line 1319
    .line 1320
    goto :goto_2b

    .line 1321
    :cond_4e
    :goto_2a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1322
    .line 1323
    :goto_2b
    return-object v7

    .line 1324
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1329
    .line 1330
    const/4 v2, 0x1

    .line 1331
    if-eqz v1, :cond_50

    .line 1332
    .line 1333
    if-ne v1, v2, :cond_4f

    .line 1334
    .line 1335
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_2c

    .line 1339
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1340
    .line 1341
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1342
    .line 1343
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v0

    .line 1347
    :cond_50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1353
    .line 1354
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 1357
    .line 1358
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1359
    .line 1360
    invoke-static {v1, v3, p0}, Landroidx/tracing/Trace;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    if-ne v1, v0, :cond_51

    .line 1365
    .line 1366
    goto :goto_2d

    .line 1367
    :cond_51
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1368
    .line 1369
    :goto_2d
    return-object v0

    .line 1370
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1375
    .line 1376
    const/4 v2, 0x1

    .line 1377
    if-eqz v1, :cond_53

    .line 1378
    .line 1379
    if-ne v1, v2, :cond_52

    .line 1380
    .line 1381
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_2e

    .line 1385
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1386
    .line 1387
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1388
    .line 1389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0

    .line 1393
    :cond_53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1399
    .line 1400
    new-instance v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 1401
    .line 1402
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 1405
    .line 1406
    const/4 v6, 0x0

    .line 1407
    const/4 v7, 0x0

    .line 1408
    invoke-direct {v3, v4, v6, v7}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1409
    .line 1410
    .line 1411
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1412
    .line 1413
    invoke-static {v1, v3, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    if-ne v1, v0, :cond_54

    .line 1418
    .line 1419
    goto :goto_2f

    .line 1420
    :cond_54
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1421
    .line 1422
    :goto_2f
    return-object v0

    .line 1423
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1428
    .line 1429
    const/4 v2, 0x2

    .line 1430
    const/4 v3, 0x1

    .line 1431
    if-eqz v1, :cond_57

    .line 1432
    .line 1433
    if-eq v1, v3, :cond_56

    .line 1434
    .line 1435
    if-ne v1, v2, :cond_55

    .line 1436
    .line 1437
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_31

    .line 1441
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1442
    .line 1443
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1444
    .line 1445
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw v0

    .line 1449
    :cond_56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_30

    .line 1453
    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1459
    .line 1460
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1461
    .line 1462
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    if-ne v1, v0, :cond_58

    .line 1467
    .line 1468
    goto :goto_32

    .line 1469
    :cond_58
    :goto_30
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 1472
    .line 1473
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1474
    .line 1475
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->reset(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    if-ne v1, v0, :cond_59

    .line 1480
    .line 1481
    goto :goto_32

    .line 1482
    :cond_59
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1483
    .line 1484
    :goto_32
    return-object v0

    .line 1485
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1490
    .line 1491
    const/4 v2, 0x1

    .line 1492
    if-eqz v1, :cond_5b

    .line 1493
    .line 1494
    if-ne v1, v2, :cond_5a

    .line 1495
    .line 1496
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_34

    .line 1500
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1501
    .line 1502
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1503
    .line 1504
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    throw v0

    .line 1508
    :cond_5b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1514
    .line 1515
    iget-boolean v3, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->isIndirectPointerEvent:Z

    .line 1516
    .line 1517
    if-eqz v3, :cond_5c

    .line 1518
    .line 1519
    const/high16 v3, -0x40800000    # -1.0f

    .line 1520
    .line 1521
    goto :goto_33

    .line 1522
    :cond_5c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1523
    .line 1524
    :goto_33
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1527
    .line 1528
    iget-object v4, v4, Landroidx/compose/foundation/gestures/ScrollableNode;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1529
    .line 1530
    iget-wide v6, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 1531
    .line 1532
    invoke-static {v3, v6, v7}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(FJ)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v6

    .line 1536
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1537
    .line 1538
    const/4 v1, 0x0

    .line 1539
    invoke-virtual {v4, v6, v7, v1, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->onScrollStopped-BMRW4eQ(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    if-ne v1, v0, :cond_5d

    .line 1544
    .line 1545
    goto :goto_35

    .line 1546
    :cond_5d
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1547
    .line 1548
    :goto_35
    return-object v0

    .line 1549
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1554
    .line 1555
    const/4 v2, 0x1

    .line 1556
    if-eqz v1, :cond_5f

    .line 1557
    .line 1558
    if-ne v1, v2, :cond_5e

    .line 1559
    .line 1560
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_36

    .line 1564
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1565
    .line 1566
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1567
    .line 1568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    throw v0

    .line 1572
    :cond_5f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1578
    .line 1579
    sget-object v3, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1580
    .line 1581
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1584
    .line 1585
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1586
    .line 1587
    invoke-virtual {v1, v3, v4, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    if-ne v1, v0, :cond_60

    .line 1592
    .line 1593
    goto :goto_37

    .line 1594
    :cond_60
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1595
    .line 1596
    :goto_37
    return-object v0

    .line 1597
    :pswitch_17
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1598
    .line 1599
    move-object v1, v0

    .line 1600
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 1601
    .line 1602
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1607
    .line 1608
    const/4 v7, 0x0

    .line 1609
    const/4 v8, 0x2

    .line 1610
    const/4 v9, 0x1

    .line 1611
    if-eqz v2, :cond_64

    .line 1612
    .line 1613
    if-eq v2, v9, :cond_62

    .line 1614
    .line 1615
    if-ne v2, v8, :cond_61

    .line 1616
    .line 1617
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1620
    .line 1621
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1622
    .line 1623
    .line 1624
    goto :goto_38

    .line 1625
    :catchall_2
    move-exception v0

    .line 1626
    goto :goto_3b

    .line 1627
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1628
    .line 1629
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1630
    .line 1631
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    throw v0

    .line 1635
    :cond_62
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1638
    .line 1639
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1640
    .line 1641
    .line 1642
    move-object v3, p1

    .line 1643
    :cond_63
    move-object v10, v2

    .line 1644
    goto :goto_39

    .line 1645
    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1651
    .line 1652
    :goto_38
    :try_start_7
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    if-eqz v3, :cond_66

    .line 1661
    .line 1662
    iget-object v3, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1663
    .line 1664
    iput-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1665
    .line 1666
    iput v9, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1667
    .line 1668
    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-ne v3, v0, :cond_63

    .line 1673
    .line 1674
    goto :goto_3a

    .line 1675
    :goto_39
    check-cast v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 1676
    .line 1677
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 1678
    .line 1679
    sget v4, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->AnimationThreshold:F

    .line 1680
    .line 1681
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 1686
    .line 1687
    sget v6, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->AnimationSpeed:F

    .line 1688
    .line 1689
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    move v6, v2

    .line 1694
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1695
    .line 1696
    iput-object v10, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput v8, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1699
    .line 1700
    move v5, v6

    .line 1701
    move-object v6, p0

    .line 1702
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1706
    if-ne v2, v0, :cond_65

    .line 1707
    .line 1708
    goto :goto_3a

    .line 1709
    :cond_65
    move-object v2, v10

    .line 1710
    goto :goto_38

    .line 1711
    :cond_66
    iput-object v7, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 1712
    .line 1713
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1714
    .line 1715
    :goto_3a
    return-object v0

    .line 1716
    :goto_3b
    iput-object v7, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 1717
    .line 1718
    throw v0

    .line 1719
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1724
    .line 1725
    const/4 v2, 0x1

    .line 1726
    if-eqz v1, :cond_68

    .line 1727
    .line 1728
    if-ne v1, v2, :cond_67

    .line 1729
    .line 1730
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_3c

    .line 1734
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1735
    .line 1736
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1737
    .line 1738
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v0

    .line 1742
    :cond_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 1748
    .line 1749
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1750
    .line 1751
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1752
    .line 1753
    sget-object v7, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1754
    .line 1755
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object v9, v1

    .line 1758
    check-cast v9, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1759
    .line 1760
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1761
    .line 1762
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    new-instance v6, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1766
    .line 1767
    const/4 v11, 0x0

    .line 1768
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    if-ne v1, v0, :cond_69

    .line 1776
    .line 1777
    goto :goto_3d

    .line 1778
    :cond_69
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1779
    .line 1780
    :goto_3d
    return-object v0

    .line 1781
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1786
    .line 1787
    const/4 v2, 0x1

    .line 1788
    if-eqz v1, :cond_6b

    .line 1789
    .line 1790
    if-ne v1, v2, :cond_6a

    .line 1791
    .line 1792
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_3e

    .line 1796
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1797
    .line 1798
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1799
    .line 1800
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    throw v0

    .line 1804
    :cond_6b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1810
    .line 1811
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v3, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 1814
    .line 1815
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1816
    .line 1817
    invoke-virtual {v1, v3, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    if-ne v1, v0, :cond_6c

    .line 1822
    .line 1823
    goto :goto_3f

    .line 1824
    :cond_6c
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1825
    .line 1826
    :goto_3f
    return-object v0

    .line 1827
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1832
    .line 1833
    const/4 v2, 0x1

    .line 1834
    if-eqz v1, :cond_6e

    .line 1835
    .line 1836
    if-ne v1, v2, :cond_6d

    .line 1837
    .line 1838
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_40

    .line 1842
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1843
    .line 1844
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1845
    .line 1846
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    throw v0

    .line 1850
    :cond_6e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1856
    .line 1857
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v3, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 1860
    .line 1861
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1862
    .line 1863
    invoke-virtual {v1, v3, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    if-ne v1, v0, :cond_6f

    .line 1868
    .line 1869
    goto :goto_41

    .line 1870
    :cond_6f
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1871
    .line 1872
    :goto_41
    return-object v0

    .line 1873
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1878
    .line 1879
    const/4 v1, 0x1

    .line 1880
    if-eqz v0, :cond_71

    .line 1881
    .line 1882
    if-ne v0, v1, :cond_70

    .line 1883
    .line 1884
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_42

    .line 1888
    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1889
    .line 1890
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1891
    .line 1892
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    throw v0

    .line 1896
    :cond_71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 1902
    .line 1903
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->momentumAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1904
    .line 1905
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1906
    .line 1907
    const-wide/16 v3, 0x0

    .line 1908
    .line 1909
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v3, Landroidx/compose/animation/core/SpringSpec;

    .line 1915
    .line 1916
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1917
    .line 1918
    move-object v1, v2

    .line 1919
    move-object v2, v3

    .line 1920
    const/4 v3, 0x0

    .line 1921
    const/16 v5, 0xc

    .line 1922
    .line 1923
    move-object v4, p0

    .line 1924
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    if-ne v0, v6, :cond_72

    .line 1929
    .line 1930
    goto :goto_43

    .line 1931
    :cond_72
    :goto_42
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1932
    .line 1933
    :goto_43
    return-object v6

    .line 1934
    :pswitch_1c
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 1937
    .line 1938
    iget-object v1, v0, Landroidx/compose/material3/SliderState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1939
    .line 1940
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    iget v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1945
    .line 1946
    const/4 v4, 0x1

    .line 1947
    if-eqz v3, :cond_74

    .line 1948
    .line 1949
    if-ne v3, v4, :cond_73

    .line 1950
    .line 1951
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_44

    .line 1955
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1956
    .line 1957
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1958
    .line 1959
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    throw v0

    .line 1963
    :cond_74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1967
    .line 1968
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v8, v0, Landroidx/compose/material3/SliderState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1972
    .line 1973
    iget-object v10, v0, Landroidx/compose/material3/SliderState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1974
    .line 1975
    sget-object v7, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1976
    .line 1977
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1978
    .line 1979
    move-object v9, v0

    .line 1980
    check-cast v9, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1981
    .line 1982
    iput v4, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1983
    .line 1984
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    new-instance v6, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1988
    .line 1989
    const/4 v11, 0x0

    .line 1990
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    if-ne v0, v2, :cond_75

    .line 1998
    .line 1999
    goto :goto_45

    .line 2000
    :cond_75
    :goto_44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2001
    .line 2002
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2006
    .line 2007
    :goto_45
    return-object v2

    .line 2008
    nop

    .line 2009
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
