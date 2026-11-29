.class public final synthetic Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->EqualizerScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne v3, v2, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda4;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v5, v3

    .line 71
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x3c

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    and-int/lit8 v3, v2, 0x3

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    const/4 v5, 0x1

    .line 104
    if-eq v3, v4, :cond_4

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v3, 0x0

    .line 109
    :goto_2
    and-int/2addr v2, v5

    .line 110
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const v2, 0x7f1101d4

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/runtime/State;

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v3, v7

    .line 142
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 149
    .line 150
    if-ne v7, v3, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v7, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda6;

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-direct {v7, v2, v6, v3}, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v13, v7

    .line 162
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    new-instance v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-direct {v3, v2, v6, v7}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda16;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;I)V

    .line 168
    .line 169
    .line 170
    const v2, 0x6ae6d3fe

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const/16 v19, 0x6

    .line 178
    .line 179
    const/16 v20, 0x19fc

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object/from16 v17, v1

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
