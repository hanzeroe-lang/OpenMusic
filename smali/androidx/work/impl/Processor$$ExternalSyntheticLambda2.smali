.class public final synthetic Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlinx/coroutines/CancellableContinuation;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/coroutines/android/HandlerContext;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/android/HandlerContext;->$r8$lambda$uromBBUYtZVkDEDRZY7vKjR1AV4(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/android/HandlerContext;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/openmusic/app/wear/WearCommandService;

    .line 45
    .line 46
    sget v3, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 47
    .line 48
    sget-object v3, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 60
    .line 61
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/openmusic/app/wear/WatchSpeaker;->stop(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v2}, Lcom/openmusic/app/wear/WearBridge;->publishOutputs$app_prodRelease(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/media/AudioManager;

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioRouting;->outputs(Landroid/media/AudioManager;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->app:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/app/job/JobParameters;

    .line 113
    .line 114
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->$r8$clinit:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 123
    .line 124
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/UUID;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "id.toString()"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 164
    .line 165
    iget-object v3, v1, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v4, v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->this$0:Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->isConstrained(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    new-instance v3, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->getReason()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {v3, v4}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    sget-object v3, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->INSTANCE:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 186
    .line 187
    :goto_1
    iget-object v2, v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 188
    .line 189
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    return-void

    .line 198
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 201
    .line 202
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Landroidx/work/impl/StartStopToken;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcoil3/svg/internal/AndroidSvg;

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    invoke-virtual {v0, v1, v2}, Lcoil3/svg/internal/AndroidSvg;->stopWork(Landroidx/work/impl/StartStopToken;I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Runnable;

    .line 218
    .line 219
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 222
    .line 223
    const-string v2, "$command"

    .line 224
    .line 225
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "this$0"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 249
    .line 250
    iget-object v3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 253
    .line 254
    iget-object v4, v0, Landroidx/media3/transformer/TransformerInternal;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/gms/cast/zzat;

    .line 261
    .line 262
    iget-object v5, v0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v4, v4, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Landroidx/media3/transformer/DefaultExportOperation;

    .line 273
    .line 274
    iget-object v6, v4, Landroidx/media3/transformer/DefaultExportOperation;->exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

    .line 275
    .line 276
    invoke-static {v6, v3, v5, v0}, Landroidx/tracing/Trace;->updateProcessingDetails(Landroidx/media3/transformer/ExportResult$Builder;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v4, Landroidx/media3/transformer/DefaultExportOperation;->listener:Lcoil3/memory/MemoryCacheService;

    .line 280
    .line 281
    invoke-virtual {v6}, Landroidx/media3/transformer/ExportResult$Builder;->build()Landroidx/media3/transformer/ExportResult;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v4, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Landroidx/media3/transformer/Transformer;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroidx/media3/transformer/Transformer;->maybeStopExportWatchdogTimer()V

    .line 290
    .line 291
    .line 292
    iget-object v5, v4, Landroidx/media3/transformer/Transformer;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 293
    .line 294
    new-instance v6, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 295
    .line 296
    const/16 v7, 0x19

    .line 297
    .line 298
    invoke-direct {v6, v0, v3, v7}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    const/4 v0, -0x1

    .line 302
    invoke-virtual {v5, v0, v6}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/media3/transformer/Transformer;->canCollectEditingMetrics()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    iget-object v0, v4, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v5, v0, Landroidx/media3/transformer/EditingMetricsCollector;->metricsReporter:Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/EditingMetricsCollector;->createEditingEndedEventBuilder(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v0, v6, v3}, Landroidx/media3/transformer/EditingMetricsCollector;->populateOperationTypes(Landroid/media/metrics/EditingEndedEvent$Builder;Landroidx/media3/transformer/ExportResult;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v3, Landroidx/media3/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    .line 330
    .line 331
    invoke-static {v0}, Landroidx/media3/transformer/EditingMetricsCollector;->getInputMediaItemInfos(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-ge v2, v7, :cond_4

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v6, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v2, v2, 0x1

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_4
    invoke-static {v3}, Landroidx/media3/transformer/EditingMetricsCollector;->getOutputMediaItemInfo(Landroidx/media3/transformer/ExportResult;)Landroid/media/metrics/MediaItemInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v6, v0}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-boolean v2, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->metricsReported:Z

    .line 367
    .line 368
    if-nez v2, :cond_5

    .line 369
    .line 370
    iget-object v2, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->editingSession:Landroid/media/metrics/EditingSession;

    .line 371
    .line 372
    if-eqz v2, :cond_5

    .line 373
    .line 374
    invoke-static {v2, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 375
    .line 376
    .line 377
    iput-boolean v1, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->metricsReported:Z

    .line 378
    .line 379
    :cond_5
    :try_start_1
    invoke-static {v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_0
    move-exception v0

    .line 384
    const-string v1, "error while closing the metrics reporter"

    .line 385
    .line 386
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 390
    iput-object v0, v4, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_a
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 396
    .line 397
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Landroid/graphics/Bitmap;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/SequenceAssetLoader;->insertBlankFrames(Landroid/graphics/Bitmap;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_b
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroidx/work/impl/Processor;

    .line 408
    .line 409
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Landroidx/work/impl/model/WorkGenerationalId;

    .line 412
    .line 413
    iget-object v3, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v3

    .line 416
    :try_start_2
    iget-object v0, v0, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_7

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Landroidx/work/impl/ExecutionListener;

    .line 433
    .line 434
    invoke-interface {v4, v1, v2}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    goto :goto_5

    .line 440
    :cond_7
    monitor-exit v3

    .line 441
    return-void

    .line 442
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 443
    throw v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
