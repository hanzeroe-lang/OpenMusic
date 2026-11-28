.class public final synthetic Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:I

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJJILkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$1:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$2:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$3:J

    .line 11
    .line 12
    iput p7, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$4:I

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$6:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

    .line 6
    .line 7
    const-string v2, "$this$FloatingTabBar"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v8, v3

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v10, v8, 0x1

    .line 31
    .line 32
    if-gez v8, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v11, v4

    .line 38
    check-cast v11, Lcom/openmusic/app/ui/components/BottomTab;

    .line 39
    .line 40
    iget v4, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$1:I

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-ne v8, v4, :cond_1

    .line 44
    .line 45
    move v5, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v3

    .line 48
    :goto_1
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-wide v6, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$2:J

    .line 51
    .line 52
    :goto_2
    move-wide v13, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    iget-wide v6, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$3:J

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    new-instance v19, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$6:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 62
    .line 63
    iget-object v9, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    move-object/from16 v4, v19

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;ILandroidx/compose/runtime/MutableState;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda15;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v11, v13, v14, v6}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/ui/components/BottomTab;JI)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    const v7, 0x6fa73f3d

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v5, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda15;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct {v5, v11, v13, v14, v7}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/ui/components/BottomTab;JI)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 91
    .line 92
    const v9, 0x1be2f06a

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v5, v12, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 96
    .line 97
    .line 98
    iget v5, v0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;->f$4:I

    .line 99
    .line 100
    const-string/jumbo v9, "title"

    .line 101
    .line 102
    .line 103
    const-string v11, "onClick"

    .line 104
    .line 105
    const-string v12, "icon"

    .line 106
    .line 107
    const-string v13, "key"

    .line 108
    .line 109
    if-ne v8, v5, :cond_3

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 116
    .line 117
    const/16 v14, 0x18

    .line 118
    .line 119
    invoke-direct {v8, v14}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    move-object/from16 v18, v6

    .line 144
    .line 145
    move-object/from16 v17, v7

    .line 146
    .line 147
    move-object/from16 v20, v8

    .line 148
    .line 149
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 153
    .line 154
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    move-object v5, v6

    .line 159
    move-object v6, v7

    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 165
    .line 166
    const/16 v14, 0x19

    .line 167
    .line 168
    invoke-direct {v8, v14}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 187
    .line 188
    new-instance v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    move-object/from16 v18, v5

    .line 193
    .line 194
    move-object/from16 v17, v6

    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    move-object/from16 v20, v8

    .line 199
    .line 200
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_4
    move v8, v10

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
