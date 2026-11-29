.class public final Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $onPress:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

.field public final synthetic $predicate:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$predicate:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$predicate:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;->$layoutResult:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 10
    .line 11
    iget-object v10, v6, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    iget-object v5, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :pswitch_2
    iget-wide v14, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->J$0:J

    .line 58
    .line 59
    iget-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v4

    .line 62
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 82
    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 92
    .line 93
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v6}, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->reset$2()V

    .line 109
    .line 110
    .line 111
    sget-object v9, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 112
    .line 113
    if-eq v5, v9, :cond_3

    .line 114
    .line 115
    new-instance v19, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$1;

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    move-object v13, v4

    .line 119
    move-object/from16 v4, v19

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    const/16 v20, 0x3

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    iget-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move-object/from16 v16, v4

    .line 135
    .line 136
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v13, v4

    .line 141
    :goto_0
    :try_start_1
    new-instance v4, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;

    .line 142
    .line 143
    invoke-direct {v4, v6, v1, v12, v8}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;-><init>(Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    iput-object v13, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v12, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    iput v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 154
    .line 155
    invoke-virtual {v13, v14, v15, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    if-ne v1, v11, :cond_c

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :catch_0
    move-object v1, v12

    .line 164
    move-object v4, v13

    .line 165
    :catch_1
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 168
    .line 169
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 180
    .line 181
    invoke-virtual {v1, v12, v13}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    iput-object v8, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v8, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v1, 0x6

    .line 201
    iput v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 202
    .line 203
    invoke-static {v4, v0}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->access$consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v11, :cond_0

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :goto_1
    iput-boolean v1, v6, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isReleased:Z

    .line 212
    .line 213
    invoke-static {v10, v8, v1, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :pswitch_3
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    const/4 v15, 0x1

    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :pswitch_4
    iget-wide v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->J$0:J

    .line 233
    .line 234
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 235
    .line 236
    iget-object v7, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 239
    .line 240
    iget-object v9, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 243
    .line 244
    iget-object v9, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 247
    .line 248
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 249
    .line 250
    .line 251
    move-wide v13, v4

    .line 252
    move-object/from16 v5, p1

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :catch_2
    move-object v1, v7

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :pswitch_5
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 275
    .line 276
    iput-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    iput v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 280
    .line 281
    invoke-static {v1, v0, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-ne v4, v11, :cond_6

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_6
    :goto_2
    move-object v7, v4

    .line 290
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 291
    .line 292
    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 293
    .line 294
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 295
    .line 296
    invoke-direct {v4, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 297
    .line 298
    .line 299
    iget-object v9, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$predicate:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_7

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->reset$2()V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1

    .line 319
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->reset$2()V

    .line 323
    .line 324
    .line 325
    sget-object v4, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 326
    .line 327
    if-eq v5, v4, :cond_8

    .line 328
    .line 329
    new-instance v16, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$1;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move-object/from16 v4, v16

    .line 333
    .line 334
    invoke-direct/range {v4 .. v9}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;I)V

    .line 335
    .line 336
    .line 337
    const/16 v17, 0x3

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    iget-object v13, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 346
    .line 347
    .line 348
    :cond_8
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 349
    .line 350
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 351
    .line 352
    .line 353
    const-wide v13, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    :try_start_3
    new-instance v5, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;

    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    const/4 v15, 0x1

    .line 362
    invoke-direct {v5, v9, v8, v15}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 372
    .line 373
    iput-wide v13, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->J$0:J

    .line 374
    .line 375
    iput v9, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 376
    .line 377
    invoke-virtual {v1, v13, v14, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_4

    .line 381
    if-ne v5, v11, :cond_9

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_9
    move-object v9, v1

    .line 385
    move-object v1, v4

    .line 386
    move-object v7, v1

    .line 387
    :goto_3
    :try_start_4
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 390
    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    const/4 v15, 0x1

    .line 394
    iput-boolean v15, v6, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isCanceled:Z

    .line 395
    .line 396
    invoke-static {v10, v8, v15, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catch_3
    move-object v1, v7

    .line 401
    :goto_4
    move-wide v4, v13

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const/4 v15, 0x1

    .line 404
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 407
    .line 408
    .line 409
    iput-boolean v15, v6, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isReleased:Z

    .line 410
    .line 411
    invoke-static {v10, v8, v15, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :catch_4
    move-object v9, v1

    .line 416
    move-object v1, v4

    .line 417
    goto :goto_4

    .line 418
    :goto_5
    iput-object v9, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$0:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$1:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v8, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$2:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v8, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 425
    .line 426
    iput-wide v4, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->J$0:J

    .line 427
    .line 428
    iput v12, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1;->label:I

    .line 429
    .line 430
    invoke-static {v9, v0}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->access$consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-ne v4, v11, :cond_5

    .line 435
    .line 436
    :goto_6
    return-object v11

    .line 437
    :goto_7
    iput-boolean v15, v6, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isReleased:Z

    .line 438
    .line 439
    invoke-static {v10, v8, v15, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v7, v1

    .line 443
    :goto_8
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 444
    .line 445
    if-eqz v1, :cond_c

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 448
    .line 449
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 450
    .line 451
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 460
    .line 461
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :cond_c
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
