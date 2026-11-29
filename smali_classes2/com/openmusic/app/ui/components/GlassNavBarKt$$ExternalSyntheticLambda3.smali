.class public final synthetic Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v11, "onClick"

    .line 104
    .line 105
    .line 106
    const-string v12, "icon"

    .line 107
    .line 108
    const-string v13, "key"

    .line 109
    .line 110
    if-ne v8, v5, :cond_3

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v8, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 117
    .line 118
    const/16 v14, 0x18

    .line 119
    .line 120
    invoke-direct {v8, v14}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 139
    .line 140
    move-object/from16 v19, v4

    .line 141
    .line 142
    move-object/from16 v16, v5

    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    move-object/from16 v17, v7

    .line 147
    .line 148
    move-object/from16 v20, v8

    .line 149
    .line 150
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 154
    .line 155
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move-object v5, v6

    .line 160
    move-object v6, v7

    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 166
    .line 167
    const/16 v14, 0x19

    .line 168
    .line 169
    invoke-direct {v8, v14}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 188
    .line 189
    new-instance v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 190
    .line 191
    move-object/from16 v19, v4

    .line 192
    .line 193
    move-object/from16 v18, v5

    .line 194
    .line 195
    move-object/from16 v17, v6

    .line 196
    .line 197
    move-object/from16 v16, v7

    .line 198
    .line 199
    move-object/from16 v20, v8

    .line 200
    .line 201
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :goto_4
    move v8, v10

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method
