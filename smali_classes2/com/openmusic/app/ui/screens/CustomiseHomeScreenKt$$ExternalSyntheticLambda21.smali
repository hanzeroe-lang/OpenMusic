.class public final synthetic Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v2, "on-home"

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$498730994:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$7:Ljava/util/List;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$2:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 58
    .line 59
    invoke-direct {v2, v6, v9, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 63
    .line 64
    const v7, 0x38486411

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "rows-header"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$9:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    const-string/jumbo v2, "rows-loading"

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1736554321:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    instance-of v2, v3, Lcom/openmusic/app/data/model/UiState$Error;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    new-instance v2, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda7;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v2, v3, v6}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/UiState;I)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    const v6, -0x259f4ef8

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v2, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "rows-error"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    instance-of v2, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    const-string/jumbo v2, "rows-empty"

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$915094926:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 138
    .line 139
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    new-instance v2, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 144
    .line 145
    const/16 v3, 0x1b

    .line 146
    .line 147
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v8, Landroidx/compose/runtime/Latch$await$2$2;

    .line 155
    .line 156
    const/16 v11, 0x15

    .line 157
    .line 158
    invoke-direct {v8, v2, v7, v11}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 162
    .line 163
    const/16 v11, 0xf

    .line 164
    .line 165
    invoke-direct {v2, v7, v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    new-instance v6, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;

    .line 171
    .line 172
    move-object v11, v8

    .line 173
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$8:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 174
    .line 175
    move-object v12, v11

    .line 176
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$10:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 177
    .line 178
    move-object v13, v12

    .line 179
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$11:Landroidx/compose/foundation/lazy/LazyListState;

    .line 180
    .line 181
    iget v14, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$12:F

    .line 182
    .line 183
    iget v15, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$$ExternalSyntheticLambda21;->f$13:F

    .line 184
    .line 185
    move-object/from16 v17, v13

    .line 186
    .line 187
    move-object v13, v7

    .line 188
    move-object/from16 v5, v17

    .line 189
    .line 190
    invoke-direct/range {v6 .. v16}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/RowDrag;Lcom/openmusic/app/data/hub/HomeLayout;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;FFLjava/util/List;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 194
    .line 195
    const v8, 0x2fd4df92

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v6, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v5, v2, v7}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    iget-object v2, v9, Lcom/openmusic/app/data/hub/HomeLayout;->order:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    iget-object v2, v9, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    invoke-direct {v2, v3, v10}, Lkotlinx/coroutines/CancellableContinuationImpl$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 229
    .line 230
    const v5, -0x473cedb2

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "reset"

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 241
    .line 242
    .line 243
    :goto_1
    const-string v2, "footer"

    .line 244
    .line 245
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1389805616:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 246
    .line 247
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 254
    .line 255
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v1
.end method
