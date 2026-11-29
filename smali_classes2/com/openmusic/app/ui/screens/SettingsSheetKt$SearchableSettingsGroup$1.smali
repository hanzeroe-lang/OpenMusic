.class public final Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $category:Lcom/openmusic/app/ui/screens/SettingsCategory;

.field public final synthetic $jump:Lkotlin/jvm/functions/Function2;

.field public final synthetic $openPage:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageName:Ljava/lang/String;

.field public final synthetic $scope:Lorg/nibor/autolink/LinkExtractor;

.field public final synthetic $search:Lcom/openmusic/app/ui/screens/SettingsSearch;


# direct methods
.method public constructor <init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$scope:Lorg/nibor/autolink/LinkExtractor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$search:Lcom/openmusic/app/ui/screens/SettingsSearch;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$pageName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$jump:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$openPage:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$scope:Lorg/nibor/autolink/LinkExtractor;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move v3, v6

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_a

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v11, v4

    .line 63
    check-cast v11, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    const v3, -0x76808f4c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const v3, -0x59912d26

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 88
    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/SettingsCategory;->getIcon()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    :cond_3
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Home$delegate:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 104
    .line 105
    :cond_4
    iget-object v4, v11, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->key:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    const-string v4, ""

    .line 110
    .line 111
    :cond_5
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$search:Lcom/openmusic/app/ui/screens/SettingsSearch;

    .line 112
    .line 113
    iget-object v13, v8, Lcom/openmusic/app/ui/screens/SettingsSearch;->needle:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v9, :cond_6

    .line 120
    .line 121
    const/4 v10, -0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_4
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v7, v10

    .line 132
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$jump:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v7, v12

    .line 139
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/2addr v7, v12

    .line 144
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$openPage:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    or-int/2addr v7, v14

    .line 151
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 158
    .line 159
    if-ne v14, v7, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;

    .line 162
    .line 163
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v14, v7

    .line 170
    :cond_8
    move-object/from16 v16, v14

    .line 171
    .line 172
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-184864867:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 175
    .line 176
    const/16 v22, 0x6

    .line 177
    .line 178
    const/16 v23, 0x9f8

    .line 179
    .line 180
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;->$pageName:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    move-object/from16 v19, v13

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v1

    .line 195
    .line 196
    move-object v7, v3

    .line 197
    move-object v8, v4

    .line 198
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 199
    .line 200
    .line 201
    move v3, v5

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_9
    move-object/from16 v20, v1

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
