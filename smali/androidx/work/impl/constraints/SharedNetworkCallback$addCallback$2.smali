.class public final Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connManager:Ljava/lang/Object;

.field public final synthetic $networkRequest:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcoil/compose/AsyncImagePainter;

    .line 16
    .line 17
    iget-object v3, v3, Lcoil/compose/AsyncImagePainter;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcoil/compose/AsyncImagePainter$State;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Landroidx/compose/ui/graphics/painter/Painter;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    new-instance v1, Landroidx/compose/ui/geometry/Size;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-wide v3, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 43
    .line 44
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 58
    .line 59
    cmpg-float v1, v1, v5

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    cmpg-float v1, v1, v5

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-wide v4, v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    cmpl-float v4, v1, v4

    .line 89
    .line 90
    if-lez v4, :cond_3

    .line 91
    .line 92
    iget-wide v4, v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    div-float/2addr v2, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    :goto_0
    iget-object v4, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 106
    .line 107
    mul-float/2addr v1, v2

    .line 108
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    mul-float/2addr v3, v2

    .line 113
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    sget v1, Lcom/halilibo/richtext/markdown/RemoteImageKt;->DEFAULT_IMAGE_SIZE:F

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    return-object v0

    .line 129
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 132
    .line 133
    iget-object v1, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroidx/appcompat/view/menu/StandardMenuPopup$2;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 143
    .line 144
    const-string v2, "<this>"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "listener"

    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcoil/ImageLoaders;->getPoolingContainerListenerHolder(Landroid/view/View;)Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;->listeners:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 174
    .line 175
    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 178
    .line 179
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;

    .line 197
    .line 198
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    invoke-direct {v5, v0, v1, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;I)V

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x3

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    .line 213
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 219
    .line 220
    iget-object v2, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 221
    .line 222
    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 225
    .line 226
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    iget-object v2, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v3, v2

    .line 241
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-direct {v6, v0, v1, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x3

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;

    .line 258
    .line 259
    iget-object v3, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    invoke-direct {v2, v0, v3, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 268
    .line 269
    .line 270
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_3
    sget-object v1, Landroidx/work/impl/constraints/SharedNetworkCallback;->requestsLock:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v0, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$networkRequest:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Landroid/net/NetworkRequest;

    .line 278
    .line 279
    iget-object v2, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->$connManager:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 282
    .line 283
    iget-object v3, p0, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;->this$0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Landroidx/work/impl/constraints/SharedNetworkCallback;

    .line 286
    .line 287
    monitor-enter v1

    .line 288
    :try_start_0
    sget-object v4, Landroidx/work/impl/constraints/SharedNetworkCallback;->requests:Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget v4, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->$r8$clinit:I

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_4

    .line 314
    :cond_7
    :goto_3
    monitor-exit v1

    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :goto_4
    monitor-exit v1

    .line 319
    throw v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
