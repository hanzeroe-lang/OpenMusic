.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/ReplayState;

.field public final synthetic f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

.field public final synthetic f$10:Ljava/lang/String;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$13:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$14:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$15:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:J

.field public final synthetic f$9:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/ReplayState;Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$0:Lcom/openmusic/app/ui/replay/ReplayState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$8:J

    .line 21
    .line 22
    iput-object p11, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$9:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$10:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$11:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p14, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$12:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p15, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$13:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$14:Lkotlin/jvm/functions/Function4;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$15:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 3
    .line 4
    const-string p1, "$this$LazyColumn"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$0:Lcom/openmusic/app/ui/replay/ReplayState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$3:Z

    .line 16
    .line 17
    invoke-direct {p1, v5, v1, v7}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;-><init>(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const v2, 0x52cce0c2

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    const-string p1, "heading"

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    invoke-static {v0, p1, v1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v5, Lcom/openmusic/app/ui/replay/ReplayState;->loading:Z

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda23;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$8:J

    .line 47
    .line 48
    invoke-direct {p1, v1, v2, v10}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda23;-><init>(JI)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    const v2, -0x5302cb46

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    const-string p1, "loading"

    .line 60
    .line 61
    invoke-static {v0, p1, v1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x5

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, v2, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :cond_1
    move v4, v7

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$9:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$10:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$11:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    move-object v11, v2

    .line 92
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 93
    .line 94
    const v3, -0x496e9abd

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 98
    .line 99
    .line 100
    const-string v1, "cards"

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v1, v7, v6, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    const v4, -0x7af2b5c6

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "open"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v3, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v5, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$12:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-direct {v5, v11, v1, v2}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const-string/jumbo v1, "songs"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$2:Ljava/lang/String;

    .line 141
    .line 142
    move v4, v7

    .line 143
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->chart(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 151
    .line 152
    const/4 v1, 0x7

    .line 153
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$13:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-direct {v5, v11, v2, v1}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    const-string v1, "artists"

    .line 160
    .line 161
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$4:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->chart(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v5, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$14:Lkotlin/jvm/functions/Function4;

    .line 175
    .line 176
    invoke-direct {v5, v11, v2, v1}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const-string v1, "albums"

    .line 181
    .line 182
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$5:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->chart(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v11, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_3

    .line 194
    .line 195
    invoke-static {v11, p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->genreRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v5, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 200
    .line 201
    const/16 p1, 0x10

    .line 202
    .line 203
    invoke-direct {v5, p1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const-string v1, "genres"

    .line 208
    .line 209
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$6:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->chart(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    sget-object p1, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 216
    .line 217
    invoke-static {}, Lcom/openmusic/app/data/stats/ArtistFacts;->getGenresAvailable()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_4

    .line 222
    .line 223
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda31;

    .line 224
    .line 225
    invoke-direct {p1, v4, v10}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda31;-><init>(ZI)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 229
    .line 230
    const v2, 0x4e20f147    # 6.750417E8f

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, p1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 234
    .line 235
    .line 236
    const-string p1, "genres-pending"

    .line 237
    .line 238
    invoke-static {v0, p1, v1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_0
    new-instance p1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 242
    .line 243
    const/4 v1, 0x4

    .line 244
    invoke-direct {p1, v11, v4, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ZI)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    const v2, -0x77ed5185

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, p1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 253
    .line 254
    .line 255
    const-string p1, "habits"

    .line 256
    .line 257
    invoke-static {v0, p1, v1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;->f$15:Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-direct {p1, v4, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 268
    .line 269
    const v2, -0x74e7ed44

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, p1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, "share"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p1, v1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :goto_1
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 283
    .line 284
    invoke-direct {v1, v5, v4, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ZI)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 288
    .line 289
    const v2, -0x5449ee5d

    .line 290
    .line 291
    .line 292
    invoke-direct {p1, v1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 293
    .line 294
    .line 295
    const-string v1, "empty"

    .line 296
    .line 297
    invoke-static {v0, v1, p1, v9}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
