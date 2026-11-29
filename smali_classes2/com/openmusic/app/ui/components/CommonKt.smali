.class public abstract Lcom/openmusic/app/ui/components/CommonKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BAR_GUTTER:F

.field public static final FLOATING_BAR_MAX_WIDTH:F

.field public static final LIBRARY_GRID_MIN_CARD_WIDTH:F

.field public static final LIBRARY_GRID_SPACING:F

.field public static final LocalPlayingBarsMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final NUMBERED_ROW_DIVIDER_INSET:F

.field public static final PAGE_GUTTER:F

.field public static final PLAYING_BAR_MINIMUMS:[F

.field public static final ROW_DIVIDER_INSET:F

.field public static final ROW_MORE_OUTSET:F

.field public static final SHELF_CARD_WIDTH:F

.field public static final TRACK_COLUMN_MAX_WIDTH:F

.field public static final TRACK_NUMBER_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 5
    .line 6
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->BAR_GUTTER:F

    .line 7
    .line 8
    const/16 v1, 0x44

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    sput v1, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, Lcom/openmusic/app/ui/components/CommonKt;->TRACK_NUMBER_WIDTH:F

    .line 18
    .line 19
    add-float/2addr v1, v0

    .line 20
    add-float/2addr v1, v0

    .line 21
    sput v1, Lcom/openmusic/app/ui/components/CommonKt;->NUMBERED_ROW_DIVIDER_INSET:F

    .line 22
    .line 23
    const/16 v0, 0x1b8

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->FLOATING_BAR_MAX_WIDTH:F

    .line 27
    .line 28
    const/16 v0, 0x96

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 32
    .line 33
    const/16 v0, 0x190

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->TRACK_COLUMN_MAX_WIDTH:F

    .line 37
    .line 38
    const/16 v0, 0x8c

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_MIN_CARD_WIDTH:F

    .line 42
    .line 43
    const/16 v0, 0xc

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    sput v0, Lcom/openmusic/app/ui/components/CommonKt;->ROW_MORE_OUTSET:F

    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    const/16 v1, 0x1b

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/ui/components/CommonKt;->LocalPlayingBarsMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/openmusic/app/ui/components/CommonKt;->PLAYING_BAR_MINIMUMS:[F

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x3ec28f5c    # 0.38f
        0x3f47ae14    # 0.78f
        0x3f051eb8    # 0.52f
    .end array-data
.end method

.method public static final DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v6, p4

    .line 8
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const v0, -0x59c2042c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p5

    .line 32
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v2, v0, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    if-eq v2, v7, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v7, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lcom/openmusic/app/ui/AndroidAppUiHost;->downloadedIds(Landroidx/compose/runtime/Composer;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v1, p0

    .line 94
    move-wide v2, p1

    .line 95
    move v5, p5

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;II)V

    .line 97
    .line 98
    .line 99
    :goto_4
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v9, v4

    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcoil/util/-Collections;->getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 118
    .line 119
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v4, "<this>"

    .line 122
    .line 123
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->downloaded$delegate:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 133
    .line 134
    invoke-static {v2, v6}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    shl-int/lit8 v0, v0, 0x6

    .line 144
    .line 145
    and-int/lit16 v7, v0, 0x1c00

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    move-wide v4, p1

    .line 149
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    move-object v4, v9

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v1, "AppUi.install was not called"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    move-object v4, p3

    .line 166
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    move-object v1, p0

    .line 176
    move-wide v2, p1

    .line 177
    move v5, p5

    .line 178
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    return-void
.end method

.method public static final MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p4

    .line 9
    .line 10
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v1, 0x3efe9bce

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    or-int/lit8 v2, v1, 0x30

    .line 30
    .line 31
    and-int/lit8 v3, p6, 0x4

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    or-int/lit16 v1, v1, 0x1b0

    .line 36
    .line 37
    move v2, v1

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object/from16 v1, p2

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v4

    .line 55
    :goto_2
    and-int/lit8 v4, p6, 0x8

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0xc00

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v6

    .line 78
    :goto_4
    and-int/lit16 v6, v2, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v6, v8

    .line 89
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 90
    .line 91
    invoke-virtual {v11, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    :cond_6
    if-eqz v4, :cond_7

    .line 102
    .line 103
    move-object/from16 v25, v6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object/from16 v25, v5

    .line 107
    .line 108
    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    int-to-float v6, v6

    .line 120
    add-float/2addr v5, v6

    .line 121
    const/16 v6, 0x30

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/16 v5, 0x10

    .line 129
    .line 130
    int-to-float v5, v5

    .line 131
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 136
    .line 137
    const/16 v7, 0x36

    .line 138
    .line 139
    invoke-static {v5, v6, v11, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 163
    .line 164
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 168
    .line 169
    if-eqz v12, :cond_8

    .line 170
    .line 171
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v11, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 198
    .line 199
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 214
    .line 215
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 216
    .line 217
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 224
    .line 225
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 226
    .line 227
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    invoke-direct {v12, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v22, v2, 0xe

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const v24, 0xfdfa

    .line 238
    .line 239
    .line 240
    move-object v7, v1

    .line 241
    const/4 v1, 0x0

    .line 242
    move-object/from16 v20, v3

    .line 243
    .line 244
    move-object v10, v4

    .line 245
    move-wide/from16 v32, v5

    .line 246
    .line 247
    move v6, v2

    .line 248
    move-wide/from16 v2, v32

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    move v13, v6

    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v14, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    move v15, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    move/from16 v16, v9

    .line 259
    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    const-wide/16 v9, 0x0

    .line 263
    .line 264
    move-object/from16 v21, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move/from16 v18, v13

    .line 268
    .line 269
    move-object/from16 v19, v14

    .line 270
    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    move/from16 v26, v15

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move/from16 v27, v16

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v28, v17

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move/from16 v29, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move-object/from16 v30, v19

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v31, v30

    .line 293
    .line 294
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v21

    .line 298
    .line 299
    move-object/from16 v14, v31

    .line 300
    .line 301
    if-eqz v14, :cond_9

    .line 302
    .line 303
    if-eqz v25, :cond_9

    .line 304
    .line 305
    const v0, -0x5ddeddfe

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-direct {v0, v14, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    const v1, 0x30f350ad

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    shr-int/lit8 v0, v29, 0x9

    .line 325
    .line 326
    and-int/lit8 v0, v0, 0xe

    .line 327
    .line 328
    const/high16 v1, 0x30000000

    .line 329
    .line 330
    or-int v12, v0, v1

    .line 331
    .line 332
    const/16 v13, 0x1fe

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    move-object/from16 v2, v25

    .line 342
    .line 343
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 348
    .line 349
    .line 350
    :goto_8
    const/4 v0, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_9
    move-object/from16 v2, v25

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const v0, -0x5dddcfb6

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :goto_9
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 366
    .line 367
    .line 368
    move-object v4, v2

    .line 369
    move-object v3, v14

    .line 370
    move-object/from16 v2, v28

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object v3, v1

    .line 379
    move-object v4, v5

    .line 380
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_b

    .line 385
    .line 386
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move/from16 v5, p5

    .line 391
    .line 392
    move/from16 v6, p6

    .line 393
    .line 394
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_b
    return-void
.end method

.method public static final PillTextField-ueL0Wzs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p12

    .line 8
    .line 9
    move/from16 v4, p13

    .line 10
    .line 11
    const-string/jumbo v5, "value"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "onValueChange"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "placeholder"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v15, p11

    .line 30
    .line 31
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v5, -0x39a3f94

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v5, v1, 0x6

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v1

    .line 55
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v7

    .line 71
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v7

    .line 87
    :cond_5
    or-int/lit16 v7, v5, 0xc00

    .line 88
    .line 89
    and-int/lit8 v8, v4, 0x10

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    or-int/lit16 v7, v5, 0x6c00

    .line 94
    .line 95
    :cond_6
    move/from16 v5, p4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    and-int/lit16 v5, v1, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    move/from16 v5, p4

    .line 103
    .line 104
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v7, v9

    .line 116
    :goto_5
    and-int/lit8 v9, v4, 0x20

    .line 117
    .line 118
    const/high16 v10, 0x30000

    .line 119
    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    or-int/2addr v7, v10

    .line 123
    :cond_9
    move/from16 v10, p5

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    and-int/2addr v10, v1

    .line 127
    if-nez v10, :cond_9

    .line 128
    .line 129
    move/from16 v10, p5

    .line 130
    .line 131
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    const/high16 v11, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    const/high16 v11, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v7, v11

    .line 143
    :goto_7
    const/high16 v11, 0x180000

    .line 144
    .line 145
    and-int/2addr v11, v1

    .line 146
    if-nez v11, :cond_e

    .line 147
    .line 148
    and-int/lit8 v11, v4, 0x40

    .line 149
    .line 150
    if-nez v11, :cond_c

    .line 151
    .line 152
    move-wide/from16 v11, p6

    .line 153
    .line 154
    invoke-virtual {v15, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_d

    .line 159
    .line 160
    const/high16 v13, 0x100000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    move-wide/from16 v11, p6

    .line 164
    .line 165
    :cond_d
    const/high16 v13, 0x80000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v7, v13

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move-wide/from16 v11, p6

    .line 170
    .line 171
    :goto_9
    const/high16 v13, 0xc00000

    .line 172
    .line 173
    and-int/2addr v13, v1

    .line 174
    if-nez v13, :cond_10

    .line 175
    .line 176
    move-object/from16 v13, p8

    .line 177
    .line 178
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_f

    .line 183
    .line 184
    const/high16 v14, 0x800000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_f
    const/high16 v14, 0x400000

    .line 188
    .line 189
    :goto_a
    or-int/2addr v7, v14

    .line 190
    goto :goto_b

    .line 191
    :cond_10
    move-object/from16 v13, p8

    .line 192
    .line 193
    :goto_b
    and-int/lit16 v14, v4, 0x100

    .line 194
    .line 195
    const/high16 v16, 0x6000000

    .line 196
    .line 197
    if-eqz v14, :cond_11

    .line 198
    .line 199
    or-int v7, v7, v16

    .line 200
    .line 201
    move-object/from16 v6, p9

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_11
    and-int v16, v1, v16

    .line 205
    .line 206
    move-object/from16 v6, p9

    .line 207
    .line 208
    if-nez v16, :cond_13

    .line 209
    .line 210
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_12

    .line 215
    .line 216
    const/high16 v16, 0x4000000

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_12
    const/high16 v16, 0x2000000

    .line 220
    .line 221
    :goto_c
    or-int v7, v7, v16

    .line 222
    .line 223
    :cond_13
    :goto_d
    and-int/lit16 v0, v4, 0x200

    .line 224
    .line 225
    const/high16 v16, 0x30000000

    .line 226
    .line 227
    if-eqz v0, :cond_15

    .line 228
    .line 229
    or-int v7, v7, v16

    .line 230
    .line 231
    :cond_14
    move/from16 v16, v0

    .line 232
    .line 233
    move-object/from16 v0, p10

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_15
    and-int v16, v1, v16

    .line 237
    .line 238
    if-nez v16, :cond_14

    .line 239
    .line 240
    move/from16 v16, v0

    .line 241
    .line 242
    move-object/from16 v0, p10

    .line 243
    .line 244
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_16

    .line 249
    .line 250
    const/high16 v17, 0x20000000

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_16
    const/high16 v17, 0x10000000

    .line 254
    .line 255
    :goto_e
    or-int v7, v7, v17

    .line 256
    .line 257
    :goto_f
    const v17, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v0, v7, v17

    .line 261
    .line 262
    const v1, 0x12492492

    .line 263
    .line 264
    .line 265
    move/from16 v17, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    if-eq v0, v1, :cond_17

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_10

    .line 272
    :cond_17
    move v0, v7

    .line 273
    :goto_10
    and-int/lit8 v1, v17, 0x1

    .line 274
    .line 275
    invoke-virtual {v15, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_27

    .line 280
    .line 281
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, p12, 0x1

    .line 285
    .line 286
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    const v18, -0x380001

    .line 289
    .line 290
    .line 291
    if-eqz v0, :cond_1a

    .line 292
    .line 293
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_18

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_18
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, p13, 0x40

    .line 304
    .line 305
    if-eqz v0, :cond_19

    .line 306
    .line 307
    and-int v0, v17, v18

    .line 308
    .line 309
    move/from16 v31, v0

    .line 310
    .line 311
    move/from16 v28, v5

    .line 312
    .line 313
    move-object/from16 v30, v6

    .line 314
    .line 315
    move/from16 v29, v10

    .line 316
    .line 317
    move-wide v5, v11

    .line 318
    move-object/from16 v0, p3

    .line 319
    .line 320
    :goto_11
    move-object/from16 v11, p10

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_19
    move-object/from16 v0, p3

    .line 324
    .line 325
    move/from16 v28, v5

    .line 326
    .line 327
    move-object/from16 v30, v6

    .line 328
    .line 329
    move/from16 v29, v10

    .line 330
    .line 331
    move-wide v5, v11

    .line 332
    move/from16 v31, v17

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_1a
    :goto_12
    if-eqz v8, :cond_1b

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    :cond_1b
    if-eqz v9, :cond_1c

    .line 339
    .line 340
    move v10, v7

    .line 341
    :cond_1c
    and-int/lit8 v0, p13, 0x40

    .line 342
    .line 343
    if-eqz v0, :cond_1d

    .line 344
    .line 345
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 346
    .line 347
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 352
    .line 353
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 354
    .line 355
    and-int v0, v17, v18

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_1d
    move-wide v8, v11

    .line 359
    move/from16 v0, v17

    .line 360
    .line 361
    :goto_13
    if-eqz v14, :cond_1e

    .line 362
    .line 363
    sget-object v6, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    .line 364
    .line 365
    :cond_1e
    if-eqz v16, :cond_1f

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    :goto_14
    move/from16 v31, v0

    .line 369
    .line 370
    move-object v0, v1

    .line 371
    move/from16 v28, v5

    .line 372
    .line 373
    move-object/from16 v30, v6

    .line 374
    .line 375
    move-wide v5, v8

    .line 376
    move/from16 v29, v10

    .line 377
    .line 378
    goto :goto_15

    .line 379
    :cond_1f
    move-object/from16 v11, p10

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 383
    .line 384
    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const/16 v10, 0x28

    .line 392
    .line 393
    int-to-float v10, v10

    .line 394
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/16 v10, 0xb

    .line 399
    .line 400
    int-to-float v10, v10

    .line 401
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v9, v5, v6, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    const/16 v9, 0xc

    .line 410
    .line 411
    int-to-float v9, v9

    .line 412
    if-eqz v11, :cond_20

    .line 413
    .line 414
    const/4 v10, 0x4

    .line 415
    int-to-float v10, v10

    .line 416
    move/from16 v19, v10

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_20
    move/from16 v19, v9

    .line 420
    .line 421
    :goto_16
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xa

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move/from16 v17, v9

    .line 428
    .line 429
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 434
    .line 435
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 436
    .line 437
    const/16 v14, 0x30

    .line 438
    .line 439
    invoke-static {v12, v10, v15, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move-wide/from16 v16, v5

    .line 444
    .line 445
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 446
    .line 447
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v15, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 465
    .line 466
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 467
    .line 468
    .line 469
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 470
    .line 471
    if-eqz v12, :cond_21

    .line 472
    .line 473
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_17

    .line 477
    :cond_21
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 478
    .line 479
    .line 480
    :goto_17
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 481
    .line 482
    invoke-static {v15, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 486
    .line 487
    invoke-static {v15, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 495
    .line 496
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 500
    .line 501
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 505
    .line 506
    invoke-static {v15, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    float-to-double v2, v8

    .line 510
    const-wide/16 v18, 0x0

    .line 511
    .line 512
    cmpl-double v2, v2, v18

    .line 513
    .line 514
    if-lez v2, :cond_22

    .line 515
    .line 516
    goto :goto_18

    .line 517
    :cond_22
    const-string v2, "invalid weight; must be greater than zero"

    .line 518
    .line 519
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_18
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 523
    .line 524
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v6, 0x1

    .line 532
    invoke-direct {v2, v3, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 536
    .line 537
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-wide v6, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 542
    .line 543
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 556
    .line 557
    .line 558
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 559
    .line 560
    if-eqz v8, :cond_23

    .line 561
    .line 562
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_23
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 567
    .line 568
    .line 569
    :goto_19
    invoke-static {v15, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v15, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v15, v5, v15, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v15, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const/16 v32, 0xf

    .line 586
    .line 587
    if-nez v2, :cond_24

    .line 588
    .line 589
    const v2, -0x4299b3f3

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 596
    .line 597
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 602
    .line 603
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 604
    .line 605
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v36

    .line 609
    const/16 v47, 0x0

    .line 610
    .line 611
    const v48, 0xfffffd

    .line 612
    .line 613
    .line 614
    const-wide/16 v34, 0x0

    .line 615
    .line 616
    const/16 v38, 0x0

    .line 617
    .line 618
    const/16 v39, 0x0

    .line 619
    .line 620
    const-wide/16 v40, 0x0

    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const/16 v43, 0x0

    .line 625
    .line 626
    const/16 v44, 0x0

    .line 627
    .line 628
    const-wide/16 v45, 0x0

    .line 629
    .line 630
    move-object/from16 v33, v2

    .line 631
    .line 632
    invoke-static/range {v33 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    .line 635
    move-result-object v23

    .line 636
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 637
    .line 638
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 643
    .line 644
    iget-wide v5, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 645
    .line 646
    shr-int/lit8 v2, v31, 0x6

    .line 647
    .line 648
    and-int/lit8 v25, v2, 0xe

    .line 649
    .line 650
    const/16 v26, 0xc30

    .line 651
    .line 652
    const v27, 0xd7fa

    .line 653
    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const-wide/16 v7, 0x0

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    move-object v2, v11

    .line 661
    const/4 v11, 0x0

    .line 662
    const-wide/16 v12, 0x0

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    move-object/from16 v24, v15

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    move-wide/from16 v19, v16

    .line 669
    .line 670
    const-wide/16 v16, 0x0

    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    const/16 v18, 0x2

    .line 674
    .line 675
    move-wide/from16 v20, v19

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    move-wide/from16 v21, v20

    .line 680
    .line 681
    const/16 v20, 0x1

    .line 682
    .line 683
    move-wide/from16 v33, v21

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    move-object/from16 v3, p2

    .line 690
    .line 691
    move-object/from16 v35, v0

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v15, v24

    .line 698
    .line 699
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_24
    move-object/from16 v35, v0

    .line 704
    .line 705
    move-object v2, v11

    .line 706
    move-wide/from16 v33, v16

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    const v3, -0x429557d4

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 716
    .line 717
    .line 718
    :goto_1a
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 719
    .line 720
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 725
    .line 726
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 727
    .line 728
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v52

    .line 732
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 733
    .line 734
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 739
    .line 740
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 741
    .line 742
    const/16 v63, 0x0

    .line 743
    .line 744
    const v64, 0xfffffc

    .line 745
    .line 746
    .line 747
    const/16 v54, 0x0

    .line 748
    .line 749
    const/16 v55, 0x0

    .line 750
    .line 751
    const-wide/16 v56, 0x0

    .line 752
    .line 753
    const/16 v58, 0x0

    .line 754
    .line 755
    const/16 v59, 0x0

    .line 756
    .line 757
    const/16 v60, 0x0

    .line 758
    .line 759
    const-wide/16 v61, 0x0

    .line 760
    .line 761
    move-object/from16 v49, v3

    .line 762
    .line 763
    move-wide/from16 v50, v5

    .line 764
    .line 765
    invoke-static/range {v49 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 770
    .line 771
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 776
    .line 777
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 778
    .line 779
    invoke-direct {v13, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 780
    .line 781
    .line 782
    if-eqz v29, :cond_25

    .line 783
    .line 784
    new-instance v4, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 785
    .line 786
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    :goto_1b
    move-object v10, v4

    .line 790
    const/high16 v4, 0x3f800000    # 1.0f

    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_25
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :goto_1c
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    and-int/lit8 v4, v31, 0xe

    .line 801
    .line 802
    const v5, 0x6000180

    .line 803
    .line 804
    .line 805
    or-int/2addr v4, v5

    .line 806
    and-int/lit8 v5, v31, 0x70

    .line 807
    .line 808
    or-int/2addr v4, v5

    .line 809
    shr-int/lit8 v5, v31, 0x3

    .line 810
    .line 811
    and-int/lit16 v6, v5, 0x1c00

    .line 812
    .line 813
    or-int/2addr v4, v6

    .line 814
    const/high16 v6, 0x380000

    .line 815
    .line 816
    and-int/2addr v6, v5

    .line 817
    or-int/2addr v4, v6

    .line 818
    const/high16 v6, 0x1c00000

    .line 819
    .line 820
    and-int/2addr v5, v6

    .line 821
    or-int v16, v4, v5

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const v18, 0xb610

    .line 826
    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    const/4 v8, 0x0

    .line 830
    const/4 v9, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    move-object/from16 v0, p0

    .line 835
    .line 836
    move-object/from16 v5, p8

    .line 837
    .line 838
    move-object/from16 v65, v2

    .line 839
    .line 840
    move-object v4, v3

    .line 841
    move/from16 v3, v28

    .line 842
    .line 843
    move-object/from16 v6, v30

    .line 844
    .line 845
    move-object v2, v1

    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    const/4 v0, 0x1

    .line 852
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v2, v65

    .line 856
    .line 857
    if-nez v2, :cond_26

    .line 858
    .line 859
    const v1, 0x2cf5a329

    .line 860
    .line 861
    .line 862
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 863
    .line 864
    .line 865
    const/4 v1, 0x0

    .line 866
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_1d

    .line 870
    :cond_26
    const/4 v1, 0x0

    .line 871
    const v4, 0x9b557d8

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 875
    .line 876
    .line 877
    shr-int/lit8 v4, v31, 0x1b

    .line 878
    .line 879
    and-int/lit8 v4, v4, 0xe

    .line 880
    .line 881
    invoke-static {v4, v2, v15, v1}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 882
    .line 883
    .line 884
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 885
    .line 886
    :goto_1d
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 887
    .line 888
    .line 889
    move-object v11, v2

    .line 890
    move v5, v3

    .line 891
    move-object v10, v6

    .line 892
    move/from16 v6, v29

    .line 893
    .line 894
    move-wide/from16 v7, v33

    .line 895
    .line 896
    move-object/from16 v4, v35

    .line 897
    .line 898
    goto :goto_1e

    .line 899
    :cond_27
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 900
    .line 901
    .line 902
    move v4, v10

    .line 903
    move-object v10, v6

    .line 904
    move v6, v4

    .line 905
    move-object/from16 v4, p3

    .line 906
    .line 907
    move-wide v7, v11

    .line 908
    move-object/from16 v11, p10

    .line 909
    .line 910
    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    if-eqz v14, :cond_28

    .line 915
    .line 916
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;

    .line 917
    .line 918
    move-object/from16 v1, p0

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    move-object/from16 v3, p2

    .line 923
    .line 924
    move-object/from16 v9, p8

    .line 925
    .line 926
    move/from16 v12, p12

    .line 927
    .line 928
    move/from16 v13, p13

    .line 929
    .line 930
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;II)V

    .line 931
    .line 932
    .line 933
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 934
    .line 935
    :cond_28
    return-void
.end method

.method public static final PullToRefresh(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string/jumbo v0, "onRefresh"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "content"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v0, -0x254c7c24

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v6, 0x6

    .line 39
    .line 40
    move/from16 v1, p0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v6

    .line 56
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v8

    .line 88
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_7

    .line 91
    .line 92
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v8

    .line 104
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    const/16 v8, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v8, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v8

    .line 120
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 121
    .line 122
    const/16 v9, 0x2492

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x1

    .line 126
    if-eq v8, v9, :cond_a

    .line 127
    .line 128
    move v8, v11

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v8, v10

    .line 131
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v7, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_d

    .line 138
    .line 139
    sget-object v8, Lcom/openmusic/app/ui/AppUiKt;->LocalPullToRefreshEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-nez v8, :cond_c

    .line 154
    .line 155
    const v8, -0x7f9efc62

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 196
    .line 197
    if-eqz v15, :cond_b

    .line 198
    .line 199
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v7, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v7, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 226
    .line 227
    invoke-static {v7, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v7, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    shr-int/lit8 v0, v0, 0xc

    .line 236
    .line 237
    and-int/lit8 v0, v0, 0xe

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_e

    .line 257
    .line 258
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda24;

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda24;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 262
    .line 263
    .line 264
    :goto_8
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_c
    move-object v11, v4

    .line 268
    move-object v12, v5

    .line 269
    const v1, -0x7f9dee1a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v5, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-342654109:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 283
    .line 284
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;

    .line 285
    .line 286
    const/4 v3, 0x6

    .line 287
    invoke-direct {v1, v12, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 288
    .line 289
    .line 290
    const v3, -0x2bd92cbe

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    and-int/lit8 v1, v0, 0xe

    .line 298
    .line 299
    const/high16 v3, 0x1b0000

    .line 300
    .line 301
    or-int/2addr v1, v3

    .line 302
    and-int/lit8 v3, v0, 0x70

    .line 303
    .line 304
    or-int/2addr v1, v3

    .line 305
    shl-int/lit8 v0, v0, 0x3

    .line 306
    .line 307
    and-int/lit16 v0, v0, 0x1c00

    .line 308
    .line 309
    or-int v8, v1, v0

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    move/from16 v0, p0

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->PullToRefreshBox(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move-object v11, v4

    .line 323
    move-object v12, v5

    .line 324
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda24;

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    move/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move/from16 v6, p6

    .line 343
    .line 344
    move-object v4, v11

    .line 345
    move-object v5, v12

    .line 346
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda24;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_e
    return-void
.end method

.method public static final QueueSwipeBackground(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x2af78c57

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    sget-object v3, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    sget-object v3, Lcom/openmusic/app/ui/AndroidAppUiHost;->swipeToPlayNext:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {v3, p1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    and-int/lit8 v0, v0, 0xe

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v5

    .line 63
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 74
    .line 75
    const/16 v0, 0x14

    .line 76
    .line 77
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v6, v1}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 96
    .line 97
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 98
    .line 99
    const v1, 0x3e3851ec    # 0.18f

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 107
    .line 108
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {v1, v6, v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 122
    .line 123
    const/16 v6, 0x36

    .line 124
    .line 125
    invoke-static {v2, v1, p1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-wide v6, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {p1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 151
    .line 152
    .line 153
    iget-boolean v8, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {p1, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {p1, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 184
    .line 185
    invoke-static {p1, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0, p1, v4}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeLabel(ZLandroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0, p1, v4}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeLabel(ZLandroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string p1, "AppUi.install was not called"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 241
    .line 242
    const/16 v1, 0x16

    .line 243
    .line 244
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method public static final QueueSwipeLabel(ZLandroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, -0x4d1e2728

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 42
    .line 43
    const/16 v3, 0x30

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 46
    .line 47
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    invoke-static {v7, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 89
    .line 90
    invoke-static {v7, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 94
    .line 95
    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 108
    .line 109
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v7, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x41800000    # 16.0f

    .line 118
    .line 119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/high16 v4, -0x40800000    # -1.0f

    .line 122
    .line 123
    const/high16 v5, 0x41200000    # 10.0f

    .line 124
    .line 125
    const v6, -0x4119999a    # -0.45f

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x41600000    # 14.0f

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v13, Lcoil/util/-Bitmaps;->_playlistPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 133
    .line 134
    if-eqz v13, :cond_3

    .line 135
    .line 136
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_3
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v24, 0x60

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/high16 v16, 0x41c00000    # 24.0f

    .line 150
    .line 151
    const/high16 v17, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/high16 v18, 0x41c00000    # 24.0f

    .line 154
    .line 155
    const/high16 v19, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const-wide/16 v20, 0x0

    .line 158
    .line 159
    const-string v15, "Rounded.PlaylistPlay"

    .line 160
    .line 161
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 162
    .line 163
    .line 164
    sget-object v13, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 165
    .line 166
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 167
    .line 168
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 169
    .line 170
    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lorg/commonmark/parser/SourceLines;

    .line 174
    .line 175
    invoke-direct {v8, v10}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v9, 0x40a00000    # 5.0f

    .line 179
    .line 180
    invoke-virtual {v8, v9, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v21, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/high16 v22, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const v17, 0x3f0ccccd    # 0.55f

    .line 191
    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/high16 v19, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const v20, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    move-object/from16 v16, v8

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v6, v3, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v9, 0x41400000    # 12.0f

    .line 209
    .line 210
    const/high16 v10, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-virtual {v8, v10, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v21, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/high16 v22, -0x40800000    # -1.0f

    .line 218
    .line 219
    const v17, -0x40f33333    # -0.55f

    .line 220
    .line 221
    .line 222
    const/high16 v19, -0x40800000    # -1.0f

    .line 223
    .line 224
    const v20, -0x4119999a    # -0.45f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v9, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9, v4, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const/high16 v15, 0x40c00000    # 6.0f

    .line 242
    .line 243
    invoke-virtual {v8, v9, v15}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 247
    .line 248
    .line 249
    const/high16 v21, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v22, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const v17, 0x3f0ccccd    # 0.55f

    .line 254
    .line 255
    .line 256
    const/high16 v19, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const v20, 0x3ee66666    # 0.45f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v6, v3, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 265
    .line 266
    .line 267
    const/high16 v5, 0x41000000    # 8.0f

    .line 268
    .line 269
    invoke-virtual {v8, v9, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v21, -0x40800000    # -1.0f

    .line 273
    .line 274
    const/high16 v22, -0x40800000    # -1.0f

    .line 275
    .line 276
    const v17, -0x40f33333    # -0.55f

    .line 277
    .line 278
    .line 279
    const/high16 v19, -0x40800000    # -1.0f

    .line 280
    .line 281
    const v20, -0x4119999a    # -0.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v9, 0x3ee66666    # 0.45f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9, v4, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 294
    .line 295
    .line 296
    const/high16 v5, 0x40a00000    # 5.0f

    .line 297
    .line 298
    invoke-virtual {v8, v5, v12}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v15, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-virtual {v8, v15}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 304
    .line 305
    .line 306
    const/high16 v21, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v22, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v17, 0x3f0ccccd    # 0.55f

    .line 311
    .line 312
    .line 313
    const/high16 v19, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const v20, 0x3ee66666    # 0.45f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v6, v3, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v5, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 325
    .line 326
    .line 327
    const/high16 v21, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/high16 v22, -0x40800000    # -1.0f

    .line 330
    .line 331
    const v17, -0x40f33333    # -0.55f

    .line 332
    .line 333
    .line 334
    const/high16 v19, -0x40800000    # -1.0f

    .line 335
    .line 336
    const v20, -0x4119999a    # -0.45f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 340
    .line 341
    .line 342
    const v9, 0x3ee66666    # 0.45f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v9, v4, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 349
    .line 350
    .line 351
    const v2, 0x416e147b    # 14.88f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v12, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 355
    .line 356
    .line 357
    const v2, 0x40875c29    # 4.23f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 361
    .line 362
    .line 363
    const v21, 0x3f428f5c    # 0.76f

    .line 364
    .line 365
    .line 366
    const v22, 0x3edc28f6    # 0.43f

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const v18, 0x3ec7ae14    # 0.39f

    .line 372
    .line 373
    .line 374
    const v19, 0x3ed70a3d    # 0.42f

    .line 375
    .line 376
    .line 377
    const v20, 0x3f2147ae    # 0.63f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const v2, 0x4061eb85    # 3.53f

    .line 384
    .line 385
    .line 386
    const v3, -0x3ff851ec    # -2.12f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v2, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 390
    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const v22, -0x40a3d70a    # -0.86f

    .line 395
    .line 396
    .line 397
    const v17, 0x3ea3d70a    # 0.32f

    .line 398
    .line 399
    .line 400
    const v18, -0x41bd70a4    # -0.19f

    .line 401
    .line 402
    .line 403
    const v19, 0x3ea3d70a    # 0.32f

    .line 404
    .line 405
    .line 406
    const v20, -0x40d70a3d    # -0.66f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v2, -0x3f9e147b    # -3.53f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v2, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 416
    .line 417
    .line 418
    const v21, -0x40bd70a4    # -0.76f

    .line 419
    .line 420
    .line 421
    const v22, 0x3ee147ae    # 0.44f

    .line 422
    .line 423
    .line 424
    const v17, -0x4151eb85    # -0.34f

    .line 425
    .line 426
    .line 427
    const v19, -0x40bd70a4    # -0.76f

    .line 428
    .line 429
    .line 430
    const v20, 0x3d4ccccd    # 0.05f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 437
    .line 438
    .line 439
    iget-object v15, v8, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 440
    .line 441
    const/16 v25, 0x3800

    .line 442
    .line 443
    const/high16 v19, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/high16 v21, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x2

    .line 454
    .line 455
    const/high16 v24, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const-string v17, ""

    .line 458
    .line 459
    move-object/from16 v18, v13

    .line 460
    .line 461
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    sput-object v13, Lcoil/util/-Bitmaps;->_playlistPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_3
    move-object v2, v13

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_4
    sget-object v8, Lcoil/size/Dimension;->_playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    if-eqz v8, :cond_5

    .line 479
    .line 480
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v13, v8

    .line 484
    goto :goto_3

    .line 485
    :cond_5
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 486
    .line 487
    const/16 v35, 0x0

    .line 488
    .line 489
    const/16 v37, 0x60

    .line 490
    .line 491
    const/16 v36, 0x0

    .line 492
    .line 493
    const/high16 v29, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const/high16 v30, 0x41c00000    # 24.0f

    .line 496
    .line 497
    const/high16 v31, 0x41c00000    # 24.0f

    .line 498
    .line 499
    const/high16 v32, 0x41c00000    # 24.0f

    .line 500
    .line 501
    const-wide/16 v33, 0x0

    .line 502
    .line 503
    const-string v28, "Rounded.PlaylistAdd"

    .line 504
    .line 505
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 506
    .line 507
    .line 508
    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 509
    .line 510
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 511
    .line 512
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 513
    .line 514
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 515
    .line 516
    .line 517
    const/high16 v9, 0x41500000    # 13.0f

    .line 518
    .line 519
    const/high16 v10, 0x40400000    # 3.0f

    .line 520
    .line 521
    invoke-static {v9, v5, v10, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    const/high16 v21, -0x40800000    # -1.0f

    .line 526
    .line 527
    const/high16 v22, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const v17, -0x40f33333    # -0.55f

    .line 530
    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const/high16 v19, -0x40800000    # -1.0f

    .line 535
    .line 536
    const v20, 0x3ee66666    # 0.45f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v9, v16

    .line 543
    .line 544
    const v10, 0x3ee66666    # 0.45f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 551
    .line 552
    .line 553
    const/high16 v21, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/high16 v22, -0x40800000    # -1.0f

    .line 556
    .line 557
    const v17, 0x3f0ccccd    # 0.55f

    .line 558
    .line 559
    .line 560
    const/high16 v19, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const v20, -0x4119999a    # -0.45f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v6, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 569
    .line 570
    .line 571
    const/high16 v10, 0x41500000    # 13.0f

    .line 572
    .line 573
    const/high16 v13, 0x40400000    # 3.0f

    .line 574
    .line 575
    const/high16 v15, 0x40c00000    # 6.0f

    .line 576
    .line 577
    invoke-static {v9, v10, v15, v13, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 578
    .line 579
    .line 580
    const/high16 v21, -0x40800000    # -1.0f

    .line 581
    .line 582
    const/high16 v22, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const v17, -0x40f33333    # -0.55f

    .line 585
    .line 586
    .line 587
    const/high16 v19, -0x40800000    # -1.0f

    .line 588
    .line 589
    const v20, 0x3ee66666    # 0.45f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const v10, 0x3ee66666    # 0.45f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v10, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 602
    .line 603
    .line 604
    const/high16 v21, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v22, -0x40800000    # -1.0f

    .line 607
    .line 608
    const v17, 0x3f0ccccd    # 0.55f

    .line 609
    .line 610
    .line 611
    const/high16 v19, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const v20, -0x4119999a    # -0.45f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v6, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 623
    .line 624
    .line 625
    const/high16 v5, 0x41900000    # 18.0f

    .line 626
    .line 627
    invoke-virtual {v9, v5, v12}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 628
    .line 629
    .line 630
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 631
    .line 632
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 633
    .line 634
    .line 635
    const/high16 v21, -0x40800000    # -1.0f

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const v18, -0x40f33333    # -0.55f

    .line 640
    .line 641
    .line 642
    const v19, -0x4119999a    # -0.45f

    .line 643
    .line 644
    .line 645
    const/high16 v20, -0x40800000    # -1.0f

    .line 646
    .line 647
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 648
    .line 649
    .line 650
    const v10, 0x3ee66666    # 0.45f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v4, v10, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 654
    .line 655
    .line 656
    const/high16 v5, 0x40400000    # 3.0f

    .line 657
    .line 658
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 659
    .line 660
    .line 661
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 662
    .line 663
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 664
    .line 665
    .line 666
    const/high16 v22, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const v17, -0x40f33333    # -0.55f

    .line 669
    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/high16 v19, -0x40800000    # -1.0f

    .line 674
    .line 675
    const v20, 0x3ee66666    # 0.45f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 679
    .line 680
    .line 681
    const v10, 0x3ee66666    # 0.45f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v10, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 685
    .line 686
    .line 687
    const/high16 v5, 0x40400000    # 3.0f

    .line 688
    .line 689
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 693
    .line 694
    .line 695
    const/high16 v21, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const v18, 0x3f0ccccd    # 0.55f

    .line 700
    .line 701
    .line 702
    const v19, 0x3ee66666    # 0.45f

    .line 703
    .line 704
    .line 705
    const/high16 v20, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v3, v6, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 711
    .line 712
    .line 713
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 714
    .line 715
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 716
    .line 717
    .line 718
    const/high16 v5, 0x40400000    # 3.0f

    .line 719
    .line 720
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 721
    .line 722
    .line 723
    const/high16 v22, -0x40800000    # -1.0f

    .line 724
    .line 725
    const v17, 0x3f0ccccd    # 0.55f

    .line 726
    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const/high16 v19, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const v20, -0x4119999a    # -0.45f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v6, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 739
    .line 740
    .line 741
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 742
    .line 743
    invoke-virtual {v9, v5}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v9}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 747
    .line 748
    .line 749
    const/high16 v5, 0x40400000    # 3.0f

    .line 750
    .line 751
    invoke-virtual {v9, v5, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 752
    .line 753
    .line 754
    const/high16 v15, 0x40c00000    # 6.0f

    .line 755
    .line 756
    invoke-virtual {v9, v15}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v6, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 763
    .line 764
    .line 765
    const/high16 v2, 0x40400000    # 3.0f

    .line 766
    .line 767
    invoke-virtual {v9, v2, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 768
    .line 769
    .line 770
    const/high16 v21, -0x40800000    # -1.0f

    .line 771
    .line 772
    const/high16 v22, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const v17, -0x40f33333    # -0.55f

    .line 775
    .line 776
    .line 777
    const/high16 v19, -0x40800000    # -1.0f

    .line 778
    .line 779
    const v20, 0x3ee66666    # 0.45f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 783
    .line 784
    .line 785
    const v10, 0x3ee66666    # 0.45f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v10, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 792
    .line 793
    .line 794
    iget-object v2, v9, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 795
    .line 796
    const/16 v38, 0x3800

    .line 797
    .line 798
    const/high16 v32, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const/16 v33, 0x0

    .line 803
    .line 804
    const/high16 v34, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/16 v36, 0x2

    .line 807
    .line 808
    const/high16 v37, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const-string v30, ""

    .line 811
    .line 812
    move-object/from16 v28, v2

    .line 813
    .line 814
    move-object/from16 v31, v8

    .line 815
    .line 816
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sput-object v2, Lcoil/size/Dimension;->_playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 824
    .line 825
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    move-object v13, v2

    .line 829
    goto/16 :goto_3

    .line 830
    .line 831
    :goto_4
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 832
    .line 833
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 838
    .line 839
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 840
    .line 841
    const/16 v3, 0x14

    .line 842
    .line 843
    int-to-float v3, v3

    .line 844
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    const/16 v8, 0x1b0

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v3, 0x0

    .line 852
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    const/4 v2, 0x6

    .line 856
    int-to-float v2, v2

    .line 857
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 862
    .line 863
    .line 864
    if-eqz v0, :cond_6

    .line 865
    .line 866
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 867
    .line 868
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 869
    .line 870
    const-string v3, "<this>"

    .line 871
    .line 872
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play_next$delegate:Lkotlin/Lazy;

    .line 876
    .line 877
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 882
    .line 883
    goto :goto_5

    .line 884
    :cond_6
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getQueue()Lorg/jetbrains/compose/resources/StringResource;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    :goto_5
    invoke-static {v2, v7}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 893
    .line 894
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 899
    .line 900
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 901
    .line 902
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 907
    .line 908
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 909
    .line 910
    const/16 v25, 0x0

    .line 911
    .line 912
    const/4 v6, 0x1

    .line 913
    const v26, 0xfffa

    .line 914
    .line 915
    .line 916
    move-object/from16 v22, v3

    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    move v8, v6

    .line 920
    move-object/from16 v23, v7

    .line 921
    .line 922
    const-wide/16 v6, 0x0

    .line 923
    .line 924
    move v9, v8

    .line 925
    const/4 v8, 0x0

    .line 926
    move v10, v9

    .line 927
    const/4 v9, 0x0

    .line 928
    move v11, v10

    .line 929
    const/4 v10, 0x0

    .line 930
    move v13, v11

    .line 931
    const-wide/16 v11, 0x0

    .line 932
    .line 933
    move v14, v13

    .line 934
    const/4 v13, 0x0

    .line 935
    move v15, v14

    .line 936
    const/4 v14, 0x0

    .line 937
    move/from16 v17, v15

    .line 938
    .line 939
    const-wide/16 v15, 0x0

    .line 940
    .line 941
    move/from16 v18, v17

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    move/from16 v19, v18

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    move/from16 v20, v19

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    move/from16 v21, v20

    .line 954
    .line 955
    const/16 v20, 0x0

    .line 956
    .line 957
    move/from16 v24, v21

    .line 958
    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    move/from16 v27, v24

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    move/from16 v0, v27

    .line 966
    .line 967
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v7, v23

    .line 971
    .line 972
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_6

    .line 976
    :cond_7
    move v0, v10

    .line 977
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 978
    .line 979
    .line 980
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-eqz v2, :cond_8

    .line 985
    .line 986
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 987
    .line 988
    move/from16 v4, p0

    .line 989
    .line 990
    invoke-direct {v3, v1, v0, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(IIZ)V

    .line 991
    .line 992
    .line 993
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    :cond_8
    return-void
.end method

.method public static final RowMoreButton-MBs18nI(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string/jumbo v0, "onClick"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, -0x3d14bd8c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    and-int/lit16 v2, v6, 0x180

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    and-int/lit8 v2, p7, 0x4

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-wide/from16 v2, p2

    .line 48
    .line 49
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-wide/from16 v2, p2

    .line 59
    .line 60
    :cond_3
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-wide/from16 v2, p2

    .line 65
    .line 66
    :goto_3
    and-int/lit8 v4, p7, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0xc00

    .line 71
    .line 72
    :cond_5
    move/from16 v5, p4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v5, v6, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    move/from16 v5, p4

    .line 80
    .line 81
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 94
    .line 95
    const/16 v8, 0x492

    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    const/4 v9, 0x0

    .line 99
    if-eq v7, v8, :cond_8

    .line 100
    .line 101
    move v7, v15

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v7, v9

    .line 104
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_14

    .line 111
    .line 112
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v7, v6, 0x1

    .line 116
    .line 117
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v4, p7, 0x4

    .line 132
    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    and-int/lit16 v0, v0, -0x381

    .line 136
    .line 137
    :cond_a
    move-object/from16 v7, p1

    .line 138
    .line 139
    move v14, v0

    .line 140
    move-wide v10, v2

    .line 141
    move v13, v5

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x4

    .line 144
    .line 145
    if-eqz v7, :cond_c

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 148
    .line 149
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 154
    .line 155
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x381

    .line 158
    .line 159
    :cond_c
    if-eqz v4, :cond_d

    .line 160
    .line 161
    const/16 v4, 0x14

    .line 162
    .line 163
    int-to-float v4, v4

    .line 164
    move v14, v0

    .line 165
    move-wide v10, v2

    .line 166
    move v13, v4

    .line 167
    :goto_8
    move-object v7, v8

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    move v14, v0

    .line 170
    move-wide v10, v2

    .line 171
    move v13, v5

    .line 172
    goto :goto_8

    .line 173
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 174
    .line 175
    .line 176
    const-string v0, "<this>"

    .line 177
    .line 178
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 186
    .line 187
    if-ne v0, v2, :cond_e

    .line 188
    .line 189
    new-instance v0, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    check-cast v0, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_f

    .line 208
    .line 209
    if-ne v4, v2, :cond_10

    .line 210
    .line 211
    :cond_f
    new-instance v4, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 212
    .line 213
    const/16 v3, 0x8

    .line 214
    .line 215
    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 222
    .line 223
    invoke-static {v7, v4}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-nez v4, :cond_11

    .line 236
    .line 237
    if-ne v5, v2, :cond_12

    .line 238
    .line 239
    :cond_11
    new-instance v5, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 240
    .line 241
    const/16 v2, 0x18

    .line 242
    .line 243
    invoke-direct {v5, v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v2, "$this$hangIntoGutter"

    .line 256
    .line 257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;

    .line 261
    .line 262
    const/16 v3, 0x8

    .line 263
    .line 264
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v2, 0x24

    .line 272
    .line 273
    int-to-float v2, v2

    .line 274
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v12, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->menuAnchor(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 283
    .line 284
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/16 v5, 0xf

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    move-object/from16 v4, p0

    .line 294
    .line 295
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-wide v2, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 306
    .line 307
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 325
    .line 326
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    iget-boolean v5, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 330
    .line 331
    if-eqz v5, :cond_13

    .line 332
    .line 333
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 338
    .line 339
    .line 340
    :goto_a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 341
    .line 342
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 355
    .line 356
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 360
    .line 361
    invoke-static {v12, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 365
    .line 366
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object v0, v7

    .line 370
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getMore()Lorg/jetbrains/compose/resources/StringResource;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    shl-int/lit8 v2, v14, 0x3

    .line 387
    .line 388
    and-int/lit16 v2, v2, 0x1c00

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    move-object v8, v1

    .line 392
    move v5, v13

    .line 393
    move v13, v2

    .line 394
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    move-object v2, v0

    .line 401
    move-wide v3, v10

    .line 402
    goto :goto_b

    .line 403
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 404
    .line 405
    .line 406
    move-wide v3, v2

    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_15

    .line 414
    .line 415
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move/from16 v7, p7

    .line 420
    .line 421
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFII)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_15
    return-void
.end method

.method public static final SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 10

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x5ccd8a8e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    or-int/2addr v2, p0

    .line 27
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/2addr v2, v5

    .line 37
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move-object p3, v1

    .line 48
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 53
    .line 54
    if-ne v0, v2, :cond_4

    .line 55
    .line 56
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-direct {v0, v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 67
    .line 68
    sget-object v3, Lcom/openmusic/app/ui/components/CommonKt;->LocalPlayingBarsMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    if-ne v8, v2, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v8, Lcom/openmusic/app/ui/components/CommonKt$SearchPlayingBars$1$1;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v8, v6, v0, v7}, Lcom/openmusic/app/ui/components/CommonKt$SearchPlayingBars$1$1;-><init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-static {p2, v3, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x18

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    invoke-static {p3, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v6, 0x6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 124
    .line 125
    const v8, 0x3f051eb8    # 0.52f

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 133
    .line 134
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-wide v6, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {p2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 166
    .line 167
    .line 168
    iget-boolean v9, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 169
    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {p2, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {p2, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {p2, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 199
    .line 200
    invoke-static {p2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {p2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const/16 v3, 0xd

    .line 209
    .line 210
    int-to-float v3, v3

    .line 211
    const/16 v4, 0xe

    .line 212
    .line 213
    int-to-float v4, v4

    .line 214
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v2, :cond_8

    .line 223
    .line 224
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 225
    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    const/16 v0, 0x36

    .line 237
    .line 238
    invoke-static {v0, p2, v1, v3}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-direct {v0, p3, p0, p1, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/Modifier;III)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_a
    return-void
.end method

.method public static final SignInBanner(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 52

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string/jumbo v0, "onSignIn"

    .line 4
    .line 5
    .line 6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x4beb6bde

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v11

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    and-int/lit8 v1, p5, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_1
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    :goto_2
    and-int/lit8 v3, p5, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    :goto_3
    move v12, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move/from16 v5, p2

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    goto :goto_3

    .line 83
    :goto_5
    and-int/lit16 v0, v12, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    if-eq v0, v6, :cond_6

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v0, v14

    .line 93
    :goto_6
    and-int/lit8 v6, v12, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v6, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_10

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object v1, v2

    .line 108
    :goto_7
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move v2, v5

    .line 113
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne v3, v5, :cond_9

    .line 120
    .line 121
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_9
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 126
    .line 127
    const/4 v6, 0x6

    .line 128
    invoke-static {v3, v8, v6}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    const v6, 0x3f7ae148    # 0.98f

    .line 145
    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_9
    const/high16 v9, 0x44610000    # 900.0f

    .line 151
    .line 152
    const/4 v10, 0x5

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static {v7, v9, v13, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/16 v9, 0xc30

    .line 160
    .line 161
    const/16 v10, 0x14

    .line 162
    .line 163
    move-object v13, v5

    .line 164
    move v5, v6

    .line 165
    move-object v6, v7

    .line 166
    const-string/jumbo v7, "signInScale"

    .line 167
    .line 168
    .line 169
    move-object v15, v13

    .line 170
    const/high16 v13, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/16 v7, 0x8

    .line 181
    .line 182
    int-to-float v13, v7

    .line 183
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 184
    .line 185
    invoke-static {v6, v7, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-nez v7, :cond_b

    .line 198
    .line 199
    if-ne v9, v15, :cond_c

    .line 200
    .line 201
    :cond_b
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 202
    .line 203
    const/4 v7, 0x3

    .line 204
    invoke-direct {v9, v5, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-static {v6, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/16 v6, 0x16

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v4, 0x0

    .line 228
    const/16 v6, 0x1c

    .line 229
    .line 230
    move v15, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object v7, v1

    .line 233
    move-object v1, v3

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object/from16 v26, v7

    .line 236
    .line 237
    move-object v7, v0

    .line 238
    move-object v0, v5

    .line 239
    move-object/from16 v5, p0

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 246
    .line 247
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-wide v2, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 271
    .line 272
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 273
    .line 274
    .line 275
    iget-boolean v5, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 284
    .line 285
    .line 286
    :goto_a
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 287
    .line 288
    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 292
    .line 293
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 301
    .line 302
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 306
    .line 307
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 311
    .line 312
    invoke-static {v8, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/openmusic/app/ui/player/MeshGradientKt;->WelcomeMeshPalettes:Ljava/util/List;

    .line 316
    .line 317
    and-int/lit16 v9, v12, 0x380

    .line 318
    .line 319
    invoke-static {v0, v15, v8, v9, v11}, Lcom/openmusic/app/ui/player/MeshGradientKt;->cyclingMeshPalette(Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 324
    .line 325
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object v10, v2

    .line 330
    move-object v2, v9

    .line 331
    xor-int/lit8 v9, v15, 0x1

    .line 332
    .line 333
    const/16 v11, 0x24

    .line 334
    .line 335
    int-to-float v11, v11

    .line 336
    move-object v12, v6

    .line 337
    move v6, v11

    .line 338
    const v11, 0xc36c00

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v12

    .line 342
    .line 343
    const/16 v12, 0x44

    .line 344
    .line 345
    move-object/from16 v18, v3

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    move-object/from16 v19, v4

    .line 349
    .line 350
    const/16 v4, 0x1770

    .line 351
    .line 352
    move-object/from16 v20, v5

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    move-object/from16 v21, v7

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v22, v8

    .line 359
    .line 360
    const/16 v8, 0xe10

    .line 361
    .line 362
    move-object/from16 v28, v10

    .line 363
    .line 364
    move-object/from16 v29, v17

    .line 365
    .line 366
    move-object/from16 v27, v18

    .line 367
    .line 368
    move-object/from16 v14, v21

    .line 369
    .line 370
    move-object/from16 v10, v22

    .line 371
    .line 372
    move/from16 v17, v13

    .line 373
    .line 374
    move/from16 v18, v15

    .line 375
    .line 376
    move-object/from16 v13, v20

    .line 377
    .line 378
    move-object v15, v1

    .line 379
    move-object v1, v0

    .line 380
    move-object/from16 v0, v19

    .line 381
    .line 382
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    move-object v8, v10

    .line 386
    const/16 v1, 0x14

    .line 387
    .line 388
    int-to-float v1, v1

    .line 389
    const/16 v2, 0x12

    .line 390
    .line 391
    int-to-float v2, v2

    .line 392
    invoke-static {v14, v1, v1, v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 397
    .line 398
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 406
    .line 407
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 420
    .line 421
    .line 422
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 423
    .line 424
    if-eqz v9, :cond_e

    .line 425
    .line 426
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 431
    .line 432
    .line 433
    :goto_b
    invoke-static {v8, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v4, v27

    .line 440
    .line 441
    move-object/from16 v7, v28

    .line 442
    .line 443
    invoke-static {v5, v8, v4, v8, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v5, v29

    .line 447
    .line 448
    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v3, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 452
    .line 453
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 454
    .line 455
    const-string v9, "<this>"

    .line 456
    .line 457
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->sign_in_youtube_music$delegate:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 467
    .line 468
    invoke-static {v10, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 473
    .line 474
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Landroidx/compose/material3/Typography;

    .line 479
    .line 480
    iget-object v12, v12, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 481
    .line 482
    move-object/from16 v22, v8

    .line 483
    .line 484
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 485
    .line 486
    move-object/from16 v19, v3

    .line 487
    .line 488
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const v25, 0xffda

    .line 493
    .line 494
    .line 495
    move/from16 v20, v2

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    move/from16 v21, v6

    .line 499
    .line 500
    const-wide/16 v5, 0x0

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    move-object/from16 v23, v9

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    move/from16 v30, v1

    .line 507
    .line 508
    move-object v1, v10

    .line 509
    move-object/from16 v31, v11

    .line 510
    .line 511
    const-wide/16 v10, 0x0

    .line 512
    .line 513
    move/from16 v32, v21

    .line 514
    .line 515
    move-object/from16 v21, v12

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move-object/from16 v33, v13

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    move-object/from16 v35, v14

    .line 522
    .line 523
    move-object/from16 v34, v15

    .line 524
    .line 525
    const-wide/16 v14, 0x0

    .line 526
    .line 527
    const/16 v36, 0x1

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    move/from16 v37, v17

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move/from16 v38, v18

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v39, v19

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    move/from16 v40, v20

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    move-object/from16 v41, v23

    .line 548
    .line 549
    const v23, 0x30180

    .line 550
    .line 551
    .line 552
    move-object/from16 v45, v27

    .line 553
    .line 554
    move-object/from16 v46, v28

    .line 555
    .line 556
    move-object/from16 v47, v29

    .line 557
    .line 558
    move-object/from16 v50, v31

    .line 559
    .line 560
    move-object/from16 v43, v33

    .line 561
    .line 562
    move-object/from16 v44, v34

    .line 563
    .line 564
    move/from16 v42, v37

    .line 565
    .line 566
    move-object/from16 v49, v39

    .line 567
    .line 568
    move/from16 v48, v40

    .line 569
    .line 570
    move-object/from16 v51, v41

    .line 571
    .line 572
    move-object/from16 v27, v0

    .line 573
    .line 574
    const/16 v0, 0x10

    .line 575
    .line 576
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v8, v22

    .line 580
    .line 581
    int-to-float v0, v0

    .line 582
    move-object/from16 v14, v35

    .line 583
    .line 584
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 592
    .line 593
    invoke-static {v14, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 598
    .line 599
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v2, 0xa

    .line 604
    .line 605
    int-to-float v2, v2

    .line 606
    move/from16 v3, v30

    .line 607
    .line 608
    invoke-static {v1, v0, v2, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 613
    .line 614
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 615
    .line 616
    const/16 v3, 0x30

    .line 617
    .line 618
    invoke-static {v2, v1, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget-wide v2, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 623
    .line 624
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 637
    .line 638
    .line 639
    iget-boolean v4, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 640
    .line 641
    if-eqz v4, :cond_f

    .line 642
    .line 643
    move-object/from16 v4, v27

    .line 644
    .line 645
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    :goto_c
    move-object/from16 v13, v43

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :goto_d
    invoke-static {v8, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v15, v44

    .line 659
    .line 660
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v4, v45

    .line 664
    .line 665
    move-object/from16 v10, v46

    .line 666
    .line 667
    invoke-static {v2, v8, v4, v8, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v12, v47

    .line 671
    .line 672
    invoke-static {v8, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 676
    .line 677
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 678
    .line 679
    move-object/from16 v11, v51

    .line 680
    .line 681
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_google_g$delegate:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    move/from16 v0, v48

    .line 698
    .line 699
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const/16 v9, 0x1b8

    .line 704
    .line 705
    const/16 v10, 0x78

    .line 706
    .line 707
    const/4 v2, 0x0

    .line 708
    const/4 v4, 0x0

    .line 709
    const/4 v5, 0x0

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    move/from16 v0, v42

    .line 716
    .line 717
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, v49

    .line 725
    .line 726
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->sign_in_with_google$delegate:Lkotlin/Lazy;

    .line 730
    .line 731
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 736
    .line 737
    invoke-static {v0, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object/from16 v0, v50

    .line 742
    .line 743
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 748
    .line 749
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 750
    .line 751
    const/16 v2, 0xf

    .line 752
    .line 753
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v5

    .line 757
    move-object/from16 v22, v8

    .line 758
    .line 759
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 760
    .line 761
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const v25, 0xffd2

    .line 766
    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    const/4 v9, 0x0

    .line 770
    const-wide/16 v10, 0x0

    .line 771
    .line 772
    const/4 v12, 0x0

    .line 773
    const/4 v13, 0x0

    .line 774
    const-wide/16 v14, 0x0

    .line 775
    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const v23, 0x30d80

    .line 787
    .line 788
    .line 789
    move-object/from16 v21, v0

    .line 790
    .line 791
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v8, v22

    .line 795
    .line 796
    const/4 v0, 0x1

    .line 797
    invoke-static {v8, v0, v0, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, v26

    .line 801
    .line 802
    move/from16 v5, v38

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 806
    .line 807
    .line 808
    move-object v3, v2

    .line 809
    :goto_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-eqz v6, :cond_11

    .line 814
    .line 815
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;

    .line 816
    .line 817
    move-object/from16 v4, p0

    .line 818
    .line 819
    move/from16 v1, p4

    .line 820
    .line 821
    move/from16 v2, p5

    .line 822
    .line 823
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 824
    .line 825
    .line 826
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    :cond_11
    return-void
.end method

.method public static final SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    move/from16 v0, p21

    move/from16 v3, p22

    const-string/jumbo v4, "song"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "onClick"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v4, p20

    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    const v6, 0x409285b6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v14, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_4

    move-object/from16 v14, p2

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_3

    :cond_6
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v6, v15

    :goto_4
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_5

    :cond_7
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :goto_6
    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_7

    :cond_b
    move/from16 v19, v17

    :goto_7
    or-int v6, v6, v19

    :goto_8
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x20000

    const/high16 v22, 0x10000

    if-nez v20, :cond_d

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    move/from16 v20, v21

    goto :goto_9

    :cond_c
    move/from16 v20, v22

    :goto_9
    or-int v6, v6, v20

    :cond_d
    const/high16 v20, 0x180000

    and-int v23, v0, v20

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-nez v23, :cond_f

    and-int/lit8 v23, v3, 0x40

    move/from16 v26, v9

    move-wide/from16 v8, p6

    if-nez v23, :cond_e

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v25

    goto :goto_a

    :cond_e
    move/from16 v27, v24

    :goto_a
    or-int v6, v6, v27

    goto :goto_b

    :cond_f
    move/from16 v26, v9

    move-wide/from16 v8, p6

    :goto_b
    and-int/lit16 v10, v3, 0x80

    const/high16 v28, 0xc00000

    if-eqz v10, :cond_10

    or-int v6, v6, v28

    move-object/from16 v11, p8

    goto :goto_d

    :cond_10
    and-int v28, v0, v28

    move-object/from16 v11, p8

    if-nez v28, :cond_12

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v29, 0x400000

    :goto_c
    or-int v6, v6, v29

    :cond_12
    :goto_d
    const/high16 v29, 0x6000000

    and-int v29, v0, v29

    if-nez v29, :cond_14

    and-int/lit16 v12, v3, 0x100

    move-wide/from16 v13, p9

    if-nez v12, :cond_13

    invoke-virtual {v4, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v30, 0x2000000

    :goto_e
    or-int v6, v6, v30

    goto :goto_f

    :cond_14
    move-wide/from16 v13, p9

    :goto_f
    const/high16 v30, 0x30000000

    and-int v30, v0, v30

    if-nez v30, :cond_17

    and-int/lit16 v12, v3, 0x200

    if-nez v12, :cond_15

    move-object/from16 v12, p11

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x20000000

    goto :goto_10

    :cond_15
    move-object/from16 v12, p11

    :cond_16
    const/high16 v31, 0x10000000

    :goto_10
    or-int v6, v6, v31

    :goto_11
    move/from16 v13, p12

    goto :goto_12

    :cond_17
    move-object/from16 v12, p11

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_18

    const/16 v23, 0x4

    goto :goto_13

    :cond_18
    const/16 v23, 0x2

    :goto_13
    const/16 v14, 0xc00

    or-int v14, v14, v23

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_19

    const/16 v27, 0x20

    goto :goto_14

    :cond_19
    const/16 v27, 0x10

    :goto_14
    or-int v14, v14, v27

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_1a

    move-wide/from16 v0, p14

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/16 v29, 0x100

    goto :goto_15

    :cond_1a
    move-wide/from16 v0, p14

    :cond_1b
    const/16 v29, 0x80

    :goto_15
    or-int v14, v14, v29

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1c

    or-int/lit16 v1, v14, 0x6000

    move v14, v1

    move/from16 v1, p17

    goto :goto_16

    :cond_1c
    move/from16 v1, p17

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_1d

    move/from16 v17, v18

    :cond_1d
    or-int v14, v14, v17

    :goto_16
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_1e

    or-int v14, v14, v19

    move/from16 v18, v0

    move/from16 v0, p18

    goto :goto_18

    :cond_1e
    move/from16 v18, v0

    move/from16 v0, p18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v21, v22

    :goto_17
    or-int v14, v14, v21

    :goto_18
    and-int v19, v3, v22

    if-eqz v19, :cond_20

    or-int v14, v14, v20

    move-object/from16 v0, p19

    goto :goto_19

    :cond_20
    move-object/from16 v0, p19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v24, v25

    :cond_21
    or-int v14, v14, v24

    :goto_19
    const v20, 0x12492493

    and-int v0, v6, v20

    const v1, 0x12492492

    const/16 v20, 0x0

    if-ne v0, v1, :cond_23

    const v0, 0x92493

    and-int/2addr v0, v14

    const v1, 0x92492

    if-eq v0, v1, :cond_22

    goto :goto_1a

    :cond_22
    move/from16 v0, v20

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x70000001

    const v14, -0xe000001

    const v21, -0x380001

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1c

    .line 2
    :cond_24
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_25

    and-int v6, v6, v21

    :cond_25
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_26

    and-int/2addr v6, v14

    :cond_26
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_27

    and-int/2addr v6, v1

    :cond_27
    move-wide/from16 v15, p14

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object v0, v4

    move/from16 v21, v6

    move-object v4, v7

    move-wide v6, v8

    move-object v9, v11

    move-object/from16 v8, p2

    move-wide/from16 v10, p9

    goto/16 :goto_23

    :cond_28
    :goto_1c
    if-eqz v26, :cond_29

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p2

    :goto_1d
    const/16 v22, 0x0

    if-eqz v16, :cond_2a

    move-object/from16 v7, v22

    :cond_2a
    and-int/lit8 v16, v3, 0x40

    if-eqz v16, :cond_2b

    .line 4
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 5
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 6
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 7
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->background:J

    and-int v6, v6, v21

    :cond_2b
    if-eqz v10, :cond_2c

    move-object/from16 v11, v22

    :cond_2c
    and-int/lit16 v10, v3, 0x100

    if-eqz v10, :cond_2d

    .line 8
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 10
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    move/from16 p20, v1

    .line 11
    iget-wide v1, v10, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    and-int/2addr v6, v14

    goto :goto_1e

    :cond_2d
    move/from16 p20, v1

    move-wide/from16 v1, p9

    :goto_1e
    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_2e

    .line 12
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 14
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    move-object/from16 p2, v0

    move-wide/from16 p6, v1

    .line 15
    iget-wide v0, v10, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 16
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    and-int v0, v6, p20

    move v6, v0

    move-object v12, v2

    goto :goto_1f

    :cond_2e
    move-object/from16 p2, v0

    move-wide/from16 p6, v1

    :goto_1f
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_2f

    .line 17
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 20
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    goto :goto_20

    :cond_2f
    move-wide/from16 v0, p14

    :goto_20
    if-eqz v18, :cond_30

    move/from16 v2, v20

    goto :goto_21

    :cond_30
    move/from16 v2, p17

    :goto_21
    if-eqz v17, :cond_31

    goto :goto_22

    :cond_31
    move/from16 v20, p18

    :goto_22
    move-wide v15, v0

    move/from16 v18, v2

    move-object v0, v4

    move/from16 v21, v6

    move-object v4, v7

    move-wide v6, v8

    move-object v9, v11

    if-eqz v19, :cond_32

    move/from16 v19, v20

    move-object/from16 v20, v22

    move-object/from16 v8, p2

    move-wide/from16 v10, p6

    goto :goto_23

    :cond_32
    move/from16 v19, v20

    move-object/from16 v8, p2

    move-wide/from16 v10, p6

    move-object/from16 v20, p19

    .line 21
    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    move-object v1, v0

    .line 22
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda0;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v14, p13

    move/from16 v17, p16

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/Modifier;Ljava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;)V

    const v1, 0x219729f4

    move-object/from16 v2, v32

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    shr-int/lit8 v1, v21, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    .line 23
    invoke-static {v5, v8, v0, v2, v1}, Lcom/openmusic/app/ui/components/CommonKt;->SwipeToQueueBox(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v4

    move-object v3, v8

    move-wide v7, v6

    goto :goto_24

    :cond_33
    move-object v2, v4

    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-wide/from16 v15, p14

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object v5, v7

    move-wide v7, v8

    move-object v9, v11

    move-wide/from16 v10, p9

    .line 25
    :goto_24
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda1;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v17, p16

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v33

    .line 26
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final SongRowContent-9Qk6gcs(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p8

    .line 10
    .line 11
    move/from16 v15, p9

    .line 12
    .line 13
    move/from16 v1, p10

    .line 14
    .line 15
    move-wide/from16 v3, p11

    .line 16
    .line 17
    move/from16 v10, p13

    .line 18
    .line 19
    move/from16 v2, p14

    .line 20
    .line 21
    move/from16 v5, p15

    .line 22
    .line 23
    move-object/from16 v6, p16

    .line 24
    .line 25
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 26
    .line 27
    sget-object v8, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 28
    .line 29
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 30
    .line 31
    move-object/from16 v24, v8

    .line 32
    .line 33
    move-object/from16 v8, p17

    .line 34
    .line 35
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    move-object/from16 v26, v7

    .line 38
    .line 39
    const v7, 0x7f6f54be

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move/from16 p17, v7

    .line 50
    .line 51
    if-eqz p17, :cond_0

    .line 52
    .line 53
    const/16 v16, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v16, 0x2

    .line 57
    .line 58
    :goto_0
    or-int v16, p18, v16

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    const/16 v18, 0x20

    .line 67
    .line 68
    if-eqz v17, :cond_1

    .line 69
    .line 70
    move/from16 v17, v18

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v17, 0x10

    .line 74
    .line 75
    :goto_1
    or-int v16, v16, v17

    .line 76
    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    const/16 v19, 0x100

    .line 84
    .line 85
    const/16 v20, 0x80

    .line 86
    .line 87
    if-eqz v17, :cond_2

    .line 88
    .line 89
    move/from16 v17, v19

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move/from16 v17, v20

    .line 93
    .line 94
    :goto_2
    or-int v16, v16, v17

    .line 95
    .line 96
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/16 v21, 0x800

    .line 101
    .line 102
    const/16 v22, 0x400

    .line 103
    .line 104
    if-eqz v17, :cond_3

    .line 105
    .line 106
    move/from16 v17, v21

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v17, v22

    .line 110
    .line 111
    :goto_3
    or-int v16, v16, v17

    .line 112
    .line 113
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/16 v23, 0x2000

    .line 118
    .line 119
    const/16 v28, 0x4000

    .line 120
    .line 121
    if-eqz v17, :cond_4

    .line 122
    .line 123
    move/from16 v17, v28

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move/from16 v17, v23

    .line 127
    .line 128
    :goto_4
    or-int v16, v16, v17

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_5

    .line 135
    .line 136
    const/high16 v17, 0x20000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/high16 v17, 0x10000

    .line 140
    .line 141
    :goto_5
    or-int v16, v16, v17

    .line 142
    .line 143
    move-wide/from16 v11, p6

    .line 144
    .line 145
    invoke-virtual {v8, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_6

    .line 150
    .line 151
    const/high16 v17, 0x100000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    const/high16 v17, 0x80000

    .line 155
    .line 156
    :goto_6
    or-int v16, v16, v17

    .line 157
    .line 158
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_7

    .line 163
    .line 164
    const/high16 v17, 0x800000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/high16 v17, 0x400000

    .line 168
    .line 169
    :goto_7
    or-int v16, v16, v17

    .line 170
    .line 171
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_8

    .line 176
    .line 177
    const/high16 v17, 0x4000000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const/high16 v17, 0x2000000

    .line 181
    .line 182
    :goto_8
    or-int v16, v16, v17

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_9

    .line 189
    .line 190
    const/high16 v17, 0x20000000

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_9
    const/high16 v17, 0x10000000

    .line 194
    .line 195
    :goto_9
    or-int v11, v16, v17

    .line 196
    .line 197
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_a

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    goto :goto_a

    .line 205
    :cond_a
    const/4 v12, 0x2

    .line 206
    :goto_a
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_b

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_b
    const/16 v18, 0x10

    .line 214
    .line 215
    :goto_b
    or-int v12, v12, v18

    .line 216
    .line 217
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_c

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_c
    move/from16 v19, v20

    .line 225
    .line 226
    :goto_c
    or-int v12, v12, v19

    .line 227
    .line 228
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_d

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_d
    move/from16 v21, v22

    .line 236
    .line 237
    :goto_d
    or-int v12, v12, v21

    .line 238
    .line 239
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_e

    .line 244
    .line 245
    move/from16 v23, v28

    .line 246
    .line 247
    :cond_e
    or-int v12, v12, v23

    .line 248
    .line 249
    const v16, 0x12492493

    .line 250
    .line 251
    .line 252
    and-int v1, v11, v16

    .line 253
    .line 254
    const v2, 0x12492492

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    if-ne v1, v2, :cond_10

    .line 259
    .line 260
    and-int/lit16 v1, v12, 0x2493

    .line 261
    .line 262
    const/16 v2, 0x2492

    .line 263
    .line 264
    if-eq v1, v2, :cond_f

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_f
    move v1, v10

    .line 268
    goto :goto_f

    .line 269
    :cond_10
    :goto_e
    const/4 v1, 0x1

    .line 270
    :goto_f
    and-int/lit8 v2, v11, 0x1

    .line 271
    .line 272
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_3d

    .line 277
    .line 278
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 279
    .line 280
    .line 281
    and-int/lit8 v1, p18, 0x1

    .line 282
    .line 283
    if-eqz v1, :cond_12

    .line 284
    .line 285
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :cond_12
    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 296
    .line 297
    .line 298
    if-eqz v15, :cond_13

    .line 299
    .line 300
    if-nez p13, :cond_13

    .line 301
    .line 302
    const v1, 0x60ed7608

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 309
    .line 310
    .line 311
    move-wide/from16 v16, v3

    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_13
    const v1, 0x60ed7b4a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 321
    .line 322
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 327
    .line 328
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 329
    .line 330
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 331
    .line 332
    .line 333
    move-wide/from16 v16, v1

    .line 334
    .line 335
    :goto_11
    const/16 v21, 0x180

    .line 336
    .line 337
    const/16 v22, 0xa

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const-string/jumbo v19, "song row title"

    .line 342
    .line 343
    .line 344
    move-object/from16 v20, v8

    .line 345
    .line 346
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object/from16 v37, v20

    .line 351
    .line 352
    if-eqz v15, :cond_14

    .line 353
    .line 354
    if-eqz p13, :cond_15

    .line 355
    .line 356
    :cond_14
    if-eqz p14, :cond_16

    .line 357
    .line 358
    :cond_15
    const v2, 0x3e0f5c29    # 0.14f

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v16

    .line 365
    goto :goto_12

    .line 366
    :cond_16
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 367
    .line 368
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 369
    .line 370
    :goto_12
    const/16 v21, 0x180

    .line 371
    .line 372
    const/16 v22, 0xa

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const-string/jumbo v19, "song row background"

    .line 377
    .line 378
    .line 379
    move-object/from16 v20, v37

    .line 380
    .line 381
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v8, v20

    .line 386
    .line 387
    const-string v10, "<this>"

    .line 388
    .line 389
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v43, v1

    .line 393
    .line 394
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v16, v2

    .line 397
    .line 398
    const-string/jumbo v2, "sp:"

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v44

    .line 405
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 409
    .line 410
    const-string/jumbo v2, "sp-miss:"

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v45

    .line 417
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 418
    .line 419
    const-string v2, "AppUi.install was not called"

    .line 420
    .line 421
    if-eqz v1, :cond_3c

    .line 422
    .line 423
    sget-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->blockedArtists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 424
    .line 425
    invoke-static {v1, v8}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    check-cast v17, Ljava/util/Set;

    .line 434
    .line 435
    check-cast v17, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    if-nez v17, :cond_1a

    .line 442
    .line 443
    move-object/from16 v17, v1

    .line 444
    .line 445
    const v1, -0x4332b2d1

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/util/Set;

    .line 456
    .line 457
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    or-int v1, v17, v1

    .line 466
    .line 467
    move/from16 v17, v1

    .line 468
    .line 469
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-nez v17, :cond_17

    .line 474
    .line 475
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 476
    .line 477
    if-ne v1, v3, :cond_18

    .line 478
    .line 479
    :cond_17
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 480
    .line 481
    if-eqz v1, :cond_19

    .line 482
    .line 483
    const-string/jumbo v1, "song"

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lcom/openmusic/app/playback/AutoplayKt;->byBlockedArtist(Lcom/openmusic/app/data/model/Song;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_18
    check-cast v1, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_1a
    const/4 v3, 0x0

    .line 518
    const v1, -0x4332adfe

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 525
    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    :goto_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 529
    .line 530
    move-object/from16 v3, p4

    .line 531
    .line 532
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-eqz v1, :cond_1b

    .line 537
    .line 538
    const v1, 0x3ecccccd    # 0.4f

    .line 539
    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_1b
    if-eqz v45, :cond_1c

    .line 543
    .line 544
    const v1, 0x3f3851ec    # 0.72f

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1c
    move v1, v2

    .line 549
    :goto_14
    invoke-static {v4, v1}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 558
    .line 559
    iget-wide v2, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 560
    .line 561
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 562
    .line 563
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v16

    .line 567
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x2

    .line 571
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    and-int/lit8 v2, v11, 0x70

    .line 576
    .line 577
    or-int/lit16 v2, v2, 0x6000

    .line 578
    .line 579
    and-int/lit16 v3, v11, 0x380

    .line 580
    .line 581
    or-int v22, v2, v3

    .line 582
    .line 583
    const/16 v23, 0x4

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v17, p1

    .line 588
    .line 589
    move-object/from16 v18, v7

    .line 590
    .line 591
    move-object/from16 v21, v8

    .line 592
    .line 593
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/4 v3, 0x4

    .line 601
    int-to-float v3, v3

    .line 602
    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 607
    .line 608
    move/from16 v46, v11

    .line 609
    .line 610
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 611
    .line 612
    move/from16 v47, v12

    .line 613
    .line 614
    const/16 v12, 0x30

    .line 615
    .line 616
    move/from16 v48, v1

    .line 617
    .line 618
    invoke-static {v11, v7, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget-wide v12, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 637
    .line 638
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    move/from16 v16, v12

    .line 642
    .line 643
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 644
    .line 645
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 646
    .line 647
    .line 648
    move/from16 v17, v3

    .line 649
    .line 650
    iget-boolean v3, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 651
    .line 652
    if-eqz v3, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_15

    .line 658
    :cond_1d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 659
    .line 660
    .line 661
    :goto_15
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 662
    .line 663
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 667
    .line 668
    invoke-static {v8, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 676
    .line 677
    invoke-static {v8, v13, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 681
    .line 682
    invoke-static {v8, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 683
    .line 684
    .line 685
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 686
    .line 687
    invoke-static {v8, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v49, v11

    .line 691
    .line 692
    if-eqz p5, :cond_22

    .line 693
    .line 694
    const v4, -0xbd312c3

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    sget v4, Lcom/openmusic/app/ui/components/CommonKt;->TRACK_NUMBER_WIDTH:F

    .line 701
    .line 702
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    const/16 v2, 0x34

    .line 707
    .line 708
    int-to-float v2, v2

    .line 709
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v4, v26

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 721
    .line 722
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 735
    .line 736
    .line 737
    iget-boolean v11, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 738
    .line 739
    if-eqz v11, :cond_1e

    .line 740
    .line 741
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_1e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 746
    .line 747
    .line 748
    :goto_16
    invoke-static {v8, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v5, v8, v15, v8, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v8, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    if-eqz p13, :cond_1f

    .line 761
    .line 762
    if-eqz p9, :cond_1f

    .line 763
    .line 764
    if-eqz p10, :cond_1f

    .line 765
    .line 766
    const v2, 0x7bc3ef84

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    const/4 v2, 0x1

    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    invoke-static {v4, v2, v8, v11}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 779
    .line 780
    .line 781
    move-object v11, v3

    .line 782
    move v3, v4

    .line 783
    move-object/from16 v52, v7

    .line 784
    .line 785
    move-object v5, v8

    .line 786
    move-object/from16 v53, v9

    .line 787
    .line 788
    move-object/from16 p17, v10

    .line 789
    .line 790
    move/from16 v51, v17

    .line 791
    .line 792
    move-object/from16 v50, v24

    .line 793
    .line 794
    const/4 v2, 0x1

    .line 795
    const/16 v10, 0x8

    .line 796
    .line 797
    goto/16 :goto_19

    .line 798
    .line 799
    :cond_1f
    const/4 v11, 0x0

    .line 800
    if-eqz p9, :cond_21

    .line 801
    .line 802
    const v2, 0x7bc59a40

    .line 803
    .line 804
    .line 805
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 806
    .line 807
    .line 808
    if-eqz p10, :cond_20

    .line 809
    .line 810
    invoke-static {}, Lcoil/util/-Collections;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    goto :goto_17

    .line 815
    :cond_20
    invoke-static {}, Lcoil3/size/SizeKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :goto_17
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 820
    .line 821
    move-object/from16 v4, v24

    .line 822
    .line 823
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->now_playing$delegate:Lkotlin/Lazy;

    .line 827
    .line 828
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 833
    .line 834
    invoke-static {v5, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    const/16 v6, 0x16

    .line 839
    .line 840
    int-to-float v6, v6

    .line 841
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    shl-int/lit8 v11, v47, 0x9

    .line 846
    .line 847
    and-int/lit16 v11, v11, 0x1c00

    .line 848
    .line 849
    or-int/lit16 v11, v11, 0x180

    .line 850
    .line 851
    move-object/from16 v16, v9

    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    move-object/from16 v50, v4

    .line 855
    .line 856
    move-object v4, v6

    .line 857
    move-object/from16 v52, v7

    .line 858
    .line 859
    move-object v7, v8

    .line 860
    move-object/from16 p17, v10

    .line 861
    .line 862
    move v8, v11

    .line 863
    move-object/from16 v53, v16

    .line 864
    .line 865
    move/from16 v51, v17

    .line 866
    .line 867
    const/16 v10, 0x8

    .line 868
    .line 869
    move-object v11, v3

    .line 870
    move-object v3, v5

    .line 871
    move-wide/from16 v5, p11

    .line 872
    .line 873
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    move-object v5, v7

    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 879
    .line 880
    .line 881
    :goto_18
    const/4 v2, 0x1

    .line 882
    goto :goto_19

    .line 883
    :cond_21
    move-object v11, v3

    .line 884
    move-object/from16 v52, v7

    .line 885
    .line 886
    move-object v5, v8

    .line 887
    move-object/from16 v53, v9

    .line 888
    .line 889
    move-object/from16 p17, v10

    .line 890
    .line 891
    move/from16 v51, v17

    .line 892
    .line 893
    move-object/from16 v50, v24

    .line 894
    .line 895
    const/16 v10, 0x8

    .line 896
    .line 897
    const v2, 0x7bcb157c

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v16

    .line 911
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 912
    .line 913
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 918
    .line 919
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 920
    .line 921
    shr-int/lit8 v3, v46, 0xc

    .line 922
    .line 923
    and-int/lit16 v3, v3, 0x380

    .line 924
    .line 925
    const/16 v39, 0xc00

    .line 926
    .line 927
    const v40, 0xdffa

    .line 928
    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const-wide/16 v20, 0x0

    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const/16 v24, 0x0

    .line 939
    .line 940
    const-wide/16 v25, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const/16 v28, 0x0

    .line 945
    .line 946
    const-wide/16 v29, 0x0

    .line 947
    .line 948
    const/16 v31, 0x0

    .line 949
    .line 950
    const/16 v32, 0x0

    .line 951
    .line 952
    const/16 v33, 0x1

    .line 953
    .line 954
    const/16 v34, 0x0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    move-wide/from16 v18, p6

    .line 959
    .line 960
    move-object/from16 v36, v2

    .line 961
    .line 962
    move/from16 v38, v3

    .line 963
    .line 964
    move-object/from16 v37, v5

    .line 965
    .line 966
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 967
    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_18

    .line 974
    :goto_19
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v4, v53

    .line 981
    .line 982
    goto/16 :goto_1e

    .line 983
    .line 984
    :cond_22
    move-object v11, v3

    .line 985
    move-object/from16 v52, v7

    .line 986
    .line 987
    move-object v5, v8

    .line 988
    move-object/from16 v53, v9

    .line 989
    .line 990
    move-object/from16 p17, v10

    .line 991
    .line 992
    move/from16 v51, v17

    .line 993
    .line 994
    move-object/from16 v50, v24

    .line 995
    .line 996
    move-object/from16 v2, v26

    .line 997
    .line 998
    const/4 v3, 0x0

    .line 999
    const/16 v10, 0x8

    .line 1000
    .line 1001
    const v6, -0xbc224d1

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1005
    .line 1006
    .line 1007
    const/16 v6, 0x34

    .line 1008
    .line 1009
    int-to-float v6, v6

    .line 1010
    iget-boolean v7, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1017
    .line 1018
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1023
    .line 1024
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1040
    .line 1041
    if-eqz v9, :cond_23

    .line 1042
    .line 1043
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1a

    .line 1047
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1048
    .line 1049
    .line 1050
    :goto_1a
    invoke-static {v5, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3, v5, v15, v5, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1063
    .line 1064
    and-int/lit8 v6, v46, 0xe

    .line 1065
    .line 1066
    invoke-static {v0, v5, v6}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    if-eqz v6, :cond_24

    .line 1071
    .line 1072
    const/16 v7, 0xa0

    .line 1073
    .line 1074
    invoke-static {v7, v6}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    move-object/from16 v16, v6

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_24
    const/16 v16, 0x0

    .line 1082
    .line 1083
    :goto_1b
    sget-object v21, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1084
    .line 1085
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    int-to-float v7, v10

    .line 1090
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    invoke-static {v6, v7}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1107
    .line 1108
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1113
    .line 1114
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1115
    .line 1116
    invoke-static {v6, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v18

    .line 1120
    const v24, 0x180030

    .line 1121
    .line 1122
    .line 1123
    const/16 v25, 0x7b8

    .line 1124
    .line 1125
    const/16 v17, 0x0

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    const/16 v20, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    move-object/from16 v23, v5

    .line 1134
    .line 1135
    invoke-static/range {v16 .. v25}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1136
    .line 1137
    .line 1138
    if-eqz p13, :cond_25

    .line 1139
    .line 1140
    if-eqz p9, :cond_25

    .line 1141
    .line 1142
    if-eqz p10, :cond_25

    .line 1143
    .line 1144
    const v4, 0x4a23ab3b    # 2681550.8f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v4, v53

    .line 1151
    .line 1152
    invoke-virtual {v3, v4, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const/4 v3, 0x0

    .line 1157
    invoke-static {v3, v3, v5, v2}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1161
    .line 1162
    .line 1163
    :goto_1c
    const/4 v2, 0x1

    .line 1164
    goto :goto_1d

    .line 1165
    :cond_25
    move-object/from16 v4, v53

    .line 1166
    .line 1167
    const/4 v3, 0x0

    .line 1168
    const v2, 0x4a2500d6    # 2703413.5f

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1c

    .line 1178
    :goto_1d
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1182
    .line 1183
    .line 1184
    :goto_1e
    const/16 v2, 0xe

    .line 1185
    .line 1186
    if-nez p5, :cond_26

    .line 1187
    .line 1188
    int-to-float v3, v2

    .line 1189
    goto :goto_1f

    .line 1190
    :cond_26
    move/from16 v3, v48

    .line 1191
    .line 1192
    :goto_1f
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1197
    .line 1198
    .line 1199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    float-to-double v6, v3

    .line 1202
    const-wide/16 v8, 0x0

    .line 1203
    .line 1204
    cmpl-double v6, v6, v8

    .line 1205
    .line 1206
    if-lez v6, :cond_27

    .line 1207
    .line 1208
    goto :goto_20

    .line 1209
    :cond_27
    const-string v6, "invalid weight; must be greater than zero"

    .line 1210
    .line 1211
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_20
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1215
    .line 1216
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    const/4 v7, 0x1

    .line 1224
    invoke-direct {v6, v3, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1228
    .line 1229
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    invoke-static {v3, v8, v5, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    iget-wide v7, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1237
    .line 1238
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1251
    .line 1252
    .line 1253
    iget-boolean v2, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1254
    .line 1255
    if-eqz v2, :cond_28

    .line 1256
    .line 1257
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_28
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1262
    .line 1263
    .line 1264
    :goto_21
    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v7, v5, v15, v5, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v5, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1277
    .line 1278
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 1283
    .line 1284
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1285
    .line 1286
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 1291
    .line 1292
    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1293
    .line 1294
    move/from16 v42, v9

    .line 1295
    .line 1296
    and-int/lit8 v9, v46, 0xe

    .line 1297
    .line 1298
    move/from16 v18, v10

    .line 1299
    .line 1300
    const/16 v10, 0x38

    .line 1301
    .line 1302
    move-object/from16 v53, v4

    .line 1303
    .line 1304
    const/4 v4, 0x0

    .line 1305
    move-object v8, v1

    .line 1306
    move-object v1, v3

    .line 1307
    move-object/from16 v37, v5

    .line 1308
    .line 1309
    move-wide/from16 v56, v6

    .line 1310
    .line 1311
    move-object v7, v2

    .line 1312
    move-wide/from16 v2, v56

    .line 1313
    .line 1314
    const-wide/16 v5, 0x0

    .line 1315
    .line 1316
    move-object/from16 v17, v7

    .line 1317
    .line 1318
    const/4 v7, 0x0

    .line 1319
    move-object/from16 v16, v13

    .line 1320
    .line 1321
    move-object/from16 v54, v17

    .line 1322
    .line 1323
    const/16 v41, 0xe

    .line 1324
    .line 1325
    move-object v13, v8

    .line 1326
    move-object/from16 v17, v15

    .line 1327
    .line 1328
    move-object/from16 v8, v37

    .line 1329
    .line 1330
    move-object/from16 v15, p17

    .line 1331
    .line 1332
    move-object/from16 p17, v14

    .line 1333
    .line 1334
    move-object/from16 v14, v53

    .line 1335
    .line 1336
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 1337
    .line 1338
    .line 1339
    move-object v5, v8

    .line 1340
    const/4 v3, 0x2

    .line 1341
    move-object v8, v0

    .line 1342
    int-to-float v9, v3

    .line 1343
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v8, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    if-nez v1, :cond_29

    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_29
    const/4 v0, 0x0

    .line 1360
    :goto_22
    iget-object v1, v8, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 1361
    .line 1362
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v18

    .line 1370
    const/16 v22, 0x0

    .line 1371
    .line 1372
    const/16 v23, 0x3e

    .line 1373
    .line 1374
    const-string v19, " \u00b7 "

    .line 1375
    .line 1376
    const/16 v20, 0x0

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    if-eqz p15, :cond_30

    .line 1385
    .line 1386
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v8, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 1390
    .line 1391
    if-eqz v0, :cond_2a

    .line 1392
    .line 1393
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1394
    .line 1395
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    const-string/jumbo v1, "toUpperCase(...)"

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_23

    .line 1406
    :cond_2a
    const/4 v0, 0x0

    .line 1407
    :goto_23
    if-eqz v0, :cond_30

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    sparse-switch v1, :sswitch_data_0

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_25

    .line 1417
    .line 1418
    :sswitch_0
    const-string v1, "HI-RES"

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-nez v0, :cond_2b

    .line 1425
    .line 1426
    goto/16 :goto_25

    .line 1427
    .line 1428
    :sswitch_1
    const-string v1, "HIRES"

    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-nez v0, :cond_2b

    .line 1435
    .line 1436
    goto :goto_25

    .line 1437
    :cond_2b
    sget-object v0, Lcom/openmusic/app/ui/components/SourceQuality;->HI_RES_LOSSLESS:Lcom/openmusic/app/ui/components/SourceQuality;

    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :sswitch_2
    const-string v1, "DOLBY"

    .line 1441
    .line 1442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-nez v0, :cond_2c

    .line 1447
    .line 1448
    goto :goto_25

    .line 1449
    :cond_2c
    sget-object v0, Lcom/openmusic/app/ui/components/SourceQuality;->DOLBY_ATMOS:Lcom/openmusic/app/ui/components/SourceQuality;

    .line 1450
    .line 1451
    goto :goto_24

    .line 1452
    :sswitch_3
    const-string v1, "HIGH"

    .line 1453
    .line 1454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-nez v0, :cond_2d

    .line 1459
    .line 1460
    goto :goto_25

    .line 1461
    :sswitch_4
    const-string v1, "FLAC"

    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-nez v0, :cond_2e

    .line 1468
    .line 1469
    goto :goto_25

    .line 1470
    :sswitch_5
    const-string v1, "ALAC"

    .line 1471
    .line 1472
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    if-nez v0, :cond_2e

    .line 1477
    .line 1478
    goto :goto_25

    .line 1479
    :sswitch_6
    const-string v1, "WAV"

    .line 1480
    .line 1481
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-nez v0, :cond_2e

    .line 1486
    .line 1487
    goto :goto_25

    .line 1488
    :sswitch_7
    const-string v1, "320"

    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    if-nez v0, :cond_2d

    .line 1495
    .line 1496
    goto :goto_25

    .line 1497
    :cond_2d
    sget-object v0, Lcom/openmusic/app/ui/components/SourceQuality;->HIGH_QUALITY:Lcom/openmusic/app/ui/components/SourceQuality;

    .line 1498
    .line 1499
    goto :goto_24

    .line 1500
    :sswitch_8
    const-string v1, "LOSSLESS"

    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_2e

    .line 1507
    .line 1508
    goto :goto_25

    .line 1509
    :cond_2e
    iget-boolean v0, v8, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 1510
    .line 1511
    if-eqz v0, :cond_2f

    .line 1512
    .line 1513
    sget-object v0, Lcom/openmusic/app/ui/components/SourceQuality;->HI_RES_LOSSLESS:Lcom/openmusic/app/ui/components/SourceQuality;

    .line 1514
    .line 1515
    goto :goto_24

    .line 1516
    :cond_2f
    sget-object v0, Lcom/openmusic/app/ui/components/SourceQuality;->LOSSLESS:Lcom/openmusic/app/ui/components/SourceQuality;

    .line 1517
    .line 1518
    :goto_24
    move-object/from16 v2, v49

    .line 1519
    .line 1520
    move-object/from16 v1, v52

    .line 1521
    .line 1522
    const/16 v3, 0x30

    .line 1523
    .line 1524
    goto :goto_26

    .line 1525
    :cond_30
    :goto_25
    const/4 v0, 0x0

    .line 1526
    goto :goto_24

    .line 1527
    :goto_26
    invoke-static {v2, v1, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1532
    .line 1533
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-static {v5, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1546
    .line 1547
    .line 1548
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1549
    .line 1550
    if-eqz v6, :cond_31

    .line 1551
    .line 1552
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_27

    .line 1556
    :cond_31
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1557
    .line 1558
    .line 1559
    :goto_27
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v3, v16

    .line 1566
    .line 1567
    move-object/from16 v1, v17

    .line 1568
    .line 1569
    invoke-static {v2, v5, v1, v5, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v1, p17

    .line 1573
    .line 1574
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1575
    .line 1576
    .line 1577
    if-eqz v0, :cond_32

    .line 1578
    .line 1579
    const v1, -0x49792fca

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v10, v54

    .line 1586
    .line 1587
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1592
    .line 1593
    iget-object v3, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1594
    .line 1595
    shr-int/lit8 v1, v46, 0xf

    .line 1596
    .line 1597
    and-int/lit8 v6, v1, 0x70

    .line 1598
    .line 1599
    const/4 v4, 0x0

    .line 1600
    move-wide/from16 v1, p6

    .line 1601
    .line 1602
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SourceQualityBadge-sW7UJKQ(Lcom/openmusic/app/ui/components/SourceQuality;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1603
    .line 1604
    .line 1605
    const/4 v11, 0x0

    .line 1606
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_28

    .line 1610
    :cond_32
    move-object/from16 v10, v54

    .line 1611
    .line 1612
    const/4 v11, 0x0

    .line 1613
    const v1, -0x4975aada

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1620
    .line 1621
    .line 1622
    :goto_28
    if-eqz v0, :cond_33

    .line 1623
    .line 1624
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-lez v0, :cond_33

    .line 1629
    .line 1630
    const-string v0, " \u00b7 "

    .line 1631
    .line 1632
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    :cond_33
    move-object/from16 v16, v7

    .line 1637
    .line 1638
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1643
    .line 1644
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1645
    .line 1646
    shr-int/lit8 v1, v46, 0xc

    .line 1647
    .line 1648
    and-int/lit16 v1, v1, 0x380

    .line 1649
    .line 1650
    const/16 v39, 0xc30

    .line 1651
    .line 1652
    const v40, 0xd7fa

    .line 1653
    .line 1654
    .line 1655
    const/16 v17, 0x0

    .line 1656
    .line 1657
    const-wide/16 v20, 0x0

    .line 1658
    .line 1659
    const/16 v22, 0x0

    .line 1660
    .line 1661
    const/16 v23, 0x0

    .line 1662
    .line 1663
    const/16 v24, 0x0

    .line 1664
    .line 1665
    const-wide/16 v25, 0x0

    .line 1666
    .line 1667
    const/16 v27, 0x0

    .line 1668
    .line 1669
    const/16 v28, 0x0

    .line 1670
    .line 1671
    const-wide/16 v29, 0x0

    .line 1672
    .line 1673
    const/16 v31, 0x2

    .line 1674
    .line 1675
    const/16 v32, 0x0

    .line 1676
    .line 1677
    const/16 v33, 0x1

    .line 1678
    .line 1679
    const/16 v34, 0x0

    .line 1680
    .line 1681
    const/16 v35, 0x0

    .line 1682
    .line 1683
    move-wide/from16 v18, p6

    .line 1684
    .line 1685
    move-object/from16 v36, v0

    .line 1686
    .line 1687
    move/from16 v38, v1

    .line 1688
    .line 1689
    move-object/from16 v37, v5

    .line 1690
    .line 1691
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v12, 0x1

    .line 1695
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1699
    .line 1700
    .line 1701
    if-eqz p8, :cond_34

    .line 1702
    .line 1703
    const v0, -0xb9f8fe5

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1710
    .line 1711
    move-object/from16 v13, p8

    .line 1712
    .line 1713
    iget-wide v1, v13, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1714
    .line 1715
    shr-int/lit8 v3, v46, 0x12

    .line 1716
    .line 1717
    and-int/lit8 v3, v3, 0x70

    .line 1718
    .line 1719
    move-object/from16 v37, v5

    .line 1720
    .line 1721
    move v5, v3

    .line 1722
    const/4 v3, 0x0

    .line 1723
    move-object/from16 v4, v37

    .line 1724
    .line 1725
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt;->DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1726
    .line 1727
    .line 1728
    move-object v5, v4

    .line 1729
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_29

    .line 1733
    :cond_34
    move-object/from16 v13, p8

    .line 1734
    .line 1735
    const v0, -0xb9e8ce0

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1742
    .line 1743
    .line 1744
    :goto_29
    const/16 v0, 0x14

    .line 1745
    .line 1746
    if-eqz p14, :cond_35

    .line 1747
    .line 1748
    const v1, -0xb9e113d

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1752
    .line 1753
    .line 1754
    const/16 v1, 0x8

    .line 1755
    .line 1756
    int-to-float v2, v1

    .line 1757
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {}, Lcoil3/util/UtilsKt;->getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1769
    .line 1770
    move-object/from16 v3, v50

    .line 1771
    .line 1772
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->selected$delegate:Lkotlin/Lazy;

    .line 1776
    .line 1777
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 1782
    .line 1783
    invoke-static {v4, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    int-to-float v6, v0

    .line 1788
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    shl-int/lit8 v7, v47, 0x9

    .line 1793
    .line 1794
    and-int/lit16 v7, v7, 0x1c00

    .line 1795
    .line 1796
    or-int/lit16 v7, v7, 0x180

    .line 1797
    .line 1798
    move/from16 v16, v0

    .line 1799
    .line 1800
    move-object v0, v2

    .line 1801
    move-object v2, v6

    .line 1802
    move v6, v7

    .line 1803
    const/4 v7, 0x0

    .line 1804
    move-object v12, v3

    .line 1805
    move/from16 v16, v9

    .line 1806
    .line 1807
    move v9, v1

    .line 1808
    move-object v1, v4

    .line 1809
    move-wide/from16 v3, p11

    .line 1810
    .line 1811
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_2a

    .line 1818
    :cond_35
    move/from16 v16, v9

    .line 1819
    .line 1820
    move-object/from16 v12, v50

    .line 1821
    .line 1822
    const/16 v9, 0x8

    .line 1823
    .line 1824
    const v0, -0xb99e360

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1831
    .line 1832
    .line 1833
    :goto_2a
    if-eqz p9, :cond_37

    .line 1834
    .line 1835
    if-nez p5, :cond_37

    .line 1836
    .line 1837
    if-nez p13, :cond_37

    .line 1838
    .line 1839
    const v0, -0xb98aa78

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1843
    .line 1844
    .line 1845
    int-to-float v0, v9

    .line 1846
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1851
    .line 1852
    .line 1853
    if-eqz p10, :cond_36

    .line 1854
    .line 1855
    invoke-static {}, Lcoil/util/-Collections;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    goto :goto_2b

    .line 1860
    :cond_36
    invoke-static {}, Lcoil3/size/SizeKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    :goto_2b
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1865
    .line 1866
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->now_playing$delegate:Lkotlin/Lazy;

    .line 1870
    .line 1871
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1876
    .line 1877
    invoke-static {v1, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    const/16 v2, 0x14

    .line 1882
    .line 1883
    int-to-float v2, v2

    .line 1884
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    shl-int/lit8 v3, v47, 0x9

    .line 1889
    .line 1890
    and-int/lit16 v3, v3, 0x1c00

    .line 1891
    .line 1892
    or-int/lit16 v6, v3, 0x180

    .line 1893
    .line 1894
    const/4 v7, 0x0

    .line 1895
    move-wide/from16 v3, p11

    .line 1896
    .line 1897
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_2c

    .line 1904
    :cond_37
    const v0, -0xb939f20

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1911
    .line 1912
    .line 1913
    :goto_2c
    if-eqz v44, :cond_38

    .line 1914
    .line 1915
    const v0, -0xb932a45

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1919
    .line 1920
    .line 1921
    int-to-float v0, v9

    .line 1922
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1927
    .line 1928
    .line 1929
    const/16 v0, 0x10

    .line 1930
    .line 1931
    int-to-float v0, v0

    .line 1932
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v25

    .line 1936
    shr-int/lit8 v0, v46, 0xf

    .line 1937
    .line 1938
    and-int/lit8 v0, v0, 0x70

    .line 1939
    .line 1940
    or-int/lit16 v0, v0, 0x186

    .line 1941
    .line 1942
    const/16 v19, 0x18

    .line 1943
    .line 1944
    const/16 v17, 0x0

    .line 1945
    .line 1946
    const-wide/16 v22, 0x0

    .line 1947
    .line 1948
    move-wide/from16 v20, p6

    .line 1949
    .line 1950
    move/from16 v18, v0

    .line 1951
    .line 1952
    move-object/from16 v24, v5

    .line 1953
    .line 1954
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1961
    .line 1962
    goto :goto_2e

    .line 1963
    :cond_38
    const v0, -0xb8f19f4

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v1, v8, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 1970
    .line 1971
    if-nez v1, :cond_39

    .line 1972
    .line 1973
    const v0, -0xb8f19f5

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_2d

    .line 1983
    :cond_39
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1984
    .line 1985
    .line 1986
    int-to-float v0, v9

    .line 1987
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1999
    .line 2000
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2001
    .line 2002
    const/16 v39, 0x0

    .line 2003
    .line 2004
    const v40, 0xfffa

    .line 2005
    .line 2006
    .line 2007
    const/16 v17, 0x0

    .line 2008
    .line 2009
    const-wide/16 v20, 0x0

    .line 2010
    .line 2011
    const/16 v22, 0x0

    .line 2012
    .line 2013
    const/16 v23, 0x0

    .line 2014
    .line 2015
    const/16 v24, 0x0

    .line 2016
    .line 2017
    const-wide/16 v25, 0x0

    .line 2018
    .line 2019
    const/16 v27, 0x0

    .line 2020
    .line 2021
    const/16 v28, 0x0

    .line 2022
    .line 2023
    const-wide/16 v29, 0x0

    .line 2024
    .line 2025
    const/16 v31, 0x0

    .line 2026
    .line 2027
    const/16 v32, 0x0

    .line 2028
    .line 2029
    const/16 v33, 0x0

    .line 2030
    .line 2031
    const/16 v34, 0x0

    .line 2032
    .line 2033
    const/16 v35, 0x0

    .line 2034
    .line 2035
    move-wide/from16 v18, p6

    .line 2036
    .line 2037
    move-object/from16 v36, v0

    .line 2038
    .line 2039
    move-object/from16 v16, v1

    .line 2040
    .line 2041
    move-object/from16 v37, v5

    .line 2042
    .line 2043
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2044
    .line 2045
    .line 2046
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2047
    .line 2048
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2049
    .line 2050
    .line 2051
    :goto_2d
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2052
    .line 2053
    .line 2054
    :goto_2e
    if-eqz p16, :cond_3a

    .line 2055
    .line 2056
    if-nez v44, :cond_3a

    .line 2057
    .line 2058
    if-nez v45, :cond_3a

    .line 2059
    .line 2060
    const v0, -0xb8a6dab

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2064
    .line 2065
    .line 2066
    move/from16 v0, v51

    .line 2067
    .line 2068
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2073
    .line 2074
    .line 2075
    shr-int/lit8 v0, v47, 0xc

    .line 2076
    .line 2077
    and-int/lit8 v0, v0, 0xe

    .line 2078
    .line 2079
    move-object/from16 v9, p16

    .line 2080
    .line 2081
    invoke-static {v0, v9, v5, v11}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_2f

    .line 2085
    :cond_3a
    move-object/from16 v9, p16

    .line 2086
    .line 2087
    const v0, -0xb895420

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2094
    .line 2095
    .line 2096
    :goto_2f
    if-eqz p3, :cond_3b

    .line 2097
    .line 2098
    if-nez v44, :cond_3b

    .line 2099
    .line 2100
    if-nez v45, :cond_3b

    .line 2101
    .line 2102
    const v0, -0xb872c4d

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2106
    .line 2107
    .line 2108
    shr-int/lit8 v0, v46, 0x9

    .line 2109
    .line 2110
    and-int/lit8 v0, v0, 0xe

    .line 2111
    .line 2112
    or-int v6, v0, v38

    .line 2113
    .line 2114
    const/16 v7, 0xa

    .line 2115
    .line 2116
    const/4 v1, 0x0

    .line 2117
    const/4 v4, 0x0

    .line 2118
    move-object/from16 v0, p3

    .line 2119
    .line 2120
    move-wide/from16 v2, p6

    .line 2121
    .line 2122
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt;->RowMoreButton-MBs18nI(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2126
    .line 2127
    .line 2128
    :goto_30
    const/4 v2, 0x1

    .line 2129
    goto :goto_31

    .line 2130
    :cond_3b
    const v0, -0xb860b40

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_30

    .line 2140
    :goto_31
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_32

    .line 2144
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2145
    .line 2146
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    throw v0

    .line 2150
    :cond_3d
    move-object v9, v6

    .line 2151
    move-object v5, v8

    .line 2152
    move-object v13, v14

    .line 2153
    move-object v8, v0

    .line 2154
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2155
    .line 2156
    .line 2157
    :goto_32
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    if-eqz v0, :cond_3e

    .line 2162
    .line 2163
    move-object v1, v0

    .line 2164
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda11;

    .line 2165
    .line 2166
    move-object/from16 v2, p1

    .line 2167
    .line 2168
    move-object/from16 v3, p2

    .line 2169
    .line 2170
    move-object/from16 v4, p3

    .line 2171
    .line 2172
    move-object/from16 v5, p4

    .line 2173
    .line 2174
    move-object/from16 v6, p5

    .line 2175
    .line 2176
    move/from16 v10, p9

    .line 2177
    .line 2178
    move/from16 v11, p10

    .line 2179
    .line 2180
    move/from16 v14, p13

    .line 2181
    .line 2182
    move/from16 v15, p14

    .line 2183
    .line 2184
    move/from16 v16, p15

    .line 2185
    .line 2186
    move/from16 v18, p18

    .line 2187
    .line 2188
    move-object/from16 v55, v1

    .line 2189
    .line 2190
    move-object v1, v8

    .line 2191
    move-object/from16 v17, v9

    .line 2192
    .line 2193
    move-object v9, v13

    .line 2194
    move-wide/from16 v7, p6

    .line 2195
    .line 2196
    move-wide/from16 v12, p11

    .line 2197
    .line 2198
    invoke-direct/range {v0 .. v18}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;I)V

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v1, v55

    .line 2202
    .line 2203
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 2204
    .line 2205
    :cond_3e
    return-void

    .line 2206
    nop

    :sswitch_data_0
    .sparse-switch
        -0x43c2f0c4 -> :sswitch_8
        0xc5b1 -> :sswitch_7
        0x14ecc -> :sswitch_6
        0x1eb18d -> :sswitch_5
        0x20f768 -> :sswitch_4
        0x21d5a2 -> :sswitch_3
        0x3e34d38 -> :sswitch_2
        0x41907df -> :sswitch_1
        0x7ef751b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final SwipeToQueueBox(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "content"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v0, 0xa566c24

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v4, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v8, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_12

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    const v5, -0xeb0e4a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    shr-int/lit8 v0, v0, 0x6

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0xe

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_13

    .line 118
    .line 119
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda2;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 123
    .line 124
    .line 125
    :goto_5
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    move-object v0, v1

    .line 129
    move-object v10, v2

    .line 130
    move-object v11, v3

    .line 131
    const v1, -0xea7822

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v7, 0x0

    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 150
    .line 151
    if-ne v1, v2, :cond_8

    .line 152
    .line 153
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    move-object v14, v1

    .line 161
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v2, :cond_9

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static {v1, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_9
    move-object/from16 v17, v1

    .line 175
    .line 176
    check-cast v17, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 177
    .line 178
    invoke-static {v0, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    or-int/2addr v3, v4

    .line 191
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    if-ne v4, v2, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move-object/from16 v13, v17

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    :goto_6
    new-instance v12, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 204
    .line 205
    const/16 v13, 0x11

    .line 206
    .line 207
    move-object/from16 v16, v1

    .line 208
    .line 209
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v13, v17

    .line 213
    .line 214
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v4, v12

    .line 218
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v2, :cond_c

    .line 225
    .line 226
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 227
    .line 228
    invoke-direct {v1, v9}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    sget v3, Landroidx/compose/material3/SwipeToDismissBoxKt;->DismissVelocityThreshold:F

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 245
    .line 246
    new-array v6, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v12, Landroidx/compose/material3/SheetState$Companion$Saver$1;->INSTANCE$13:Landroidx/compose/material3/SheetState$Companion$Saver$1;

    .line 249
    .line 250
    new-instance v9, Landroidx/compose/animation/BoundsAnimation$animate$2;

    .line 251
    .line 252
    const/16 v7, 0x8

    .line 253
    .line 254
    invoke-direct {v9, v7, v3, v4, v1}, Landroidx/compose/animation/BoundsAnimation$animate$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lcom/google/android/gms/cast/zzaz;

    .line 258
    .line 259
    invoke-direct {v7, v12, v9, v5}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 263
    .line 264
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    or-int/2addr v9, v12

    .line 273
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    or-int/2addr v9, v12

    .line 278
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v9, :cond_d

    .line 283
    .line 284
    if-ne v12, v2, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v16, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    .line 287
    .line 288
    const/16 v17, 0x3

    .line 289
    .line 290
    move-object/from16 v21, v1

    .line 291
    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    move-object/from16 v20, v4

    .line 295
    .line 296
    move-object/from16 v18, v5

    .line 297
    .line 298
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, v16

    .line 302
    .line 303
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    move-object v3, v12

    .line 307
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v1, v6

    .line 311
    const/4 v6, 0x4

    .line 312
    move-object v4, v7

    .line 313
    move-object v7, v2

    .line 314
    move-object v2, v4

    .line 315
    move-object v4, v8

    .line 316
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 321
    .line 322
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    or-int/2addr v3, v5

    .line 342
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v3, :cond_f

    .line 347
    .line 348
    if-ne v5, v7, :cond_10

    .line 349
    .line 350
    :cond_f
    new-instance v5, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v5, v13, v1, v15, v3}, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/material3/SwipeToDismissBoxState;Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/coroutines/Continuation;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v7, :cond_11

    .line 369
    .line 370
    new-instance v2, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-direct {v2, v13, v3}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-static {v10, v2}, Landroidx/compose/ui/layout/LayoutKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 386
    .line 387
    const/4 v5, 0x7

    .line 388
    invoke-direct {v2, v1, v5}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    const v6, -0x2f9fc1ba

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;

    .line 399
    .line 400
    invoke-direct {v6, v11, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 401
    .line 402
    .line 403
    const v5, -0x715a915f

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const v9, 0x180030

    .line 411
    .line 412
    .line 413
    move-object v8, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/SwipeToDismissBoxKt;->SwipeToDismissBox(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    move-object v4, v8

    .line 421
    goto :goto_8

    .line 422
    :cond_12
    move-object v0, v1

    .line 423
    move-object v10, v2

    .line 424
    move-object v11, v3

    .line 425
    move-object v4, v8

    .line 426
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_13

    .line 434
    .line 435
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda2;

    .line 436
    .line 437
    const/4 v5, 0x1

    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move/from16 v4, p4

    .line 441
    .line 442
    move-object v2, v10

    .line 443
    move-object v3, v11

    .line 444
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_13
    return-void
.end method

.method public static final libraryGrid-0680j_4(F)Lcom/openmusic/app/ui/components/LibraryGridSpec;
    .locals 4

    .line 1
    sget v0, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 2
    .line 3
    add-float v1, p0, v0

    .line 4
    .line 5
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_MIN_CARD_WIDTH:F

    .line 6
    .line 7
    add-float/2addr v2, v0

    .line 8
    div-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v2, v1, -0x1

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v0, v2

    .line 20
    sub-float/2addr p0, v0

    .line 21
    int-to-float v0, v1

    .line 22
    div-float/2addr p0, v0

    .line 23
    new-instance v0, Lcom/openmusic/app/ui/components/LibraryGridSpec;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/ui/components/LibraryGridSpec;-><init>(IF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "$this$trackArtSize"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const p1, 0x3fe38e39

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, p0

    .line 20
    invoke-static {v1, p1, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final trackColumnWidth-0680j_4(F)F
    .locals 2

    .line 1
    const v0, 0x3f6147ae    # 0.88f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/compose/ui/unit/Dp;

    .line 11
    .line 12
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->TRACK_COLUMN_MAX_WIDTH:F

    .line 13
    .line 14
    invoke-direct {p0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 22
    .line 23
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 24
    .line 25
    return p0
.end method
