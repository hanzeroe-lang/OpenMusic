.class public final synthetic Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$10:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$11:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$12:F

.field public final synthetic f$13:F

.field public final synthetic f$2:Lcom/openmusic/app/data/hub/HomeLayout;

.field public final synthetic f$3:Lcom/openmusic/app/data/settings/HomeSource;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lcom/openmusic/app/data/model/Provider;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Ljava/util/List;

.field public final synthetic f$8:Lcom/openmusic/app/ui/screens/RowDrag;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/openmusic/app/data/hub/HomeLayout;Lcom/openmusic/app/data/settings/HomeSource;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/openmusic/app/ui/screens/RowDrag;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/foundation/lazy/LazyListState;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$2:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$3:Lcom/openmusic/app/data/settings/HomeSource;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$5:Lcom/openmusic/app/data/model/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$7:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$8:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$10:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$11:Landroidx/compose/foundation/lazy/LazyListState;

    .line 27
    .line 28
    iput p13, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$12:F

    .line 29
    .line 30
    iput p14, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$13:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;

    .line 13
    .line 14
    const/16 v8, 0xc

    .line 15
    .line 16
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$3:Lcom/openmusic/app/data/settings/HomeSource;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$4:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$5:Lcom/openmusic/app/data/model/Provider;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$6:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const v5, 0x5ffd7849

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "source"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v1, v3, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    .line 42
    .line 43
    const-string v2, "on-home"

    .line 44
    .line 45
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$498730994:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 51
    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$7:Ljava/util/List;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$2:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 57
    .line 58
    invoke-direct {v2, v6, v9, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    const v7, 0x38486411

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "rows-header"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 76
    .line 77
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 78
    .line 79
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$9:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const-string/jumbo v2, "rows-loading"

    .line 88
    .line 89
    .line 90
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1736554321:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 91
    .line 92
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    instance-of v2, v3, Lcom/openmusic/app/data/model/UiState$Error;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda9;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct {v2, v3, v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/data/model/UiState;I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 107
    .line 108
    const v6, -0x259f4ef8

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v2, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "rows-error"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    instance-of v2, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    const-string/jumbo v2, "rows-empty"

    .line 134
    .line 135
    .line 136
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$915094926:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 137
    .line 138
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    new-instance v2, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 143
    .line 144
    const/16 v3, 0x18

    .line 145
    .line 146
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-instance v8, Landroidx/compose/runtime/Latch$await$2$2;

    .line 154
    .line 155
    const/16 v11, 0x16

    .line 156
    .line 157
    invoke-direct {v8, v2, v7, v11}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 161
    .line 162
    const/16 v11, 0x10

    .line 163
    .line 164
    invoke-direct {v2, v7, v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    new-instance v6, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;

    .line 170
    .line 171
    move-object v11, v8

    .line 172
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$8:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 173
    .line 174
    move-object v12, v11

    .line 175
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$10:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 176
    .line 177
    move-object v13, v12

    .line 178
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$11:Landroidx/compose/foundation/lazy/LazyListState;

    .line 179
    .line 180
    iget v14, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$12:F

    .line 181
    .line 182
    iget v15, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$13:F

    .line 183
    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    move-object v13, v7

    .line 187
    move-object/from16 v5, v17

    .line 188
    .line 189
    invoke-direct/range {v6 .. v16}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/RowDrag;Lcom/openmusic/app/data/hub/HomeLayout;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;FFLjava/util/List;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 193
    .line 194
    const v8, 0x2fd4df92

    .line 195
    .line 196
    .line 197
    invoke-direct {v7, v6, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3, v5, v2, v7}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    iget-object v2, v9, Lcom/openmusic/app/data/hub/HomeLayout;->order:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    iget-object v2, v9, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl$$ExternalSyntheticLambda0;

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    invoke-direct {v2, v3, v10}, Lkotlinx/coroutines/CancellableContinuationImpl$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 228
    .line 229
    const v5, -0x473cedb2

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "reset"

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 240
    .line 241
    .line 242
    :goto_1
    const-string v2, "footer"

    .line 243
    .line 244
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1389805616:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 245
    .line 246
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 253
    .line 254
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v1
.end method
