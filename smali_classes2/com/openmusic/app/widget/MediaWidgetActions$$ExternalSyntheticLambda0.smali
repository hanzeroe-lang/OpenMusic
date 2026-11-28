.class public final synthetic Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/CharSequence;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$3:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$3:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    check-cast v5, Ljava/util/List;

    .line 24
    .line 25
    move-object v9, v4

    .line 26
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    move-object v12, v3

    .line 29
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    move-object v13, v2

    .line 32
    check-cast v13, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 33
    .line 34
    const-string v0, "BackgroundTextMeasurement"

    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v1

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1, v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    :try_start_2
    invoke-static {v7, v6}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_1
    move-object v11, v5

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance v8, Lcoil3/ComponentRegistry$Builder;

    .line 78
    .line 79
    invoke-direct/range {v8 .. v13}, Lcoil3/ComponentRegistry$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->check()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    :try_start_5
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 109
    .line 110
    .line 111
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 113
    :catchall_3
    move-exception v0

    .line 114
    :try_start_7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_0
    check-cast v7, Lcom/openmusic/app/widget/MediaWidgetActions;

    .line 131
    .line 132
    check-cast v6, Landroid/os/Handler;

    .line 133
    .line 134
    check-cast v5, Landroidx/media3/session/MediaControllerHolder;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 141
    .line 142
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    .line 143
    .line 144
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 156
    goto :goto_5

    .line 157
    :catchall_4
    move-exception v0

    .line 158
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    move-object v1, v0

    .line 176
    :goto_6
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    :try_start_9
    invoke-static {v1, v4}, Lcom/openmusic/app/widget/MediaWidgetActions;->execute(Landroidx/media3/session/MediaController;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 189
    goto :goto_7

    .line 190
    :catchall_5
    move-exception v0

    .line 191
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 202
    .line 203
    .line 204
    :cond_4
    new-instance v0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 205
    .line 206
    invoke-direct {v0, v3, v5, v7, v2}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/MediaControllerHolder;Lcom/openmusic/app/widget/MediaWidgetActions;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v1, 0x7d0

    .line 210
    .line 211
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
