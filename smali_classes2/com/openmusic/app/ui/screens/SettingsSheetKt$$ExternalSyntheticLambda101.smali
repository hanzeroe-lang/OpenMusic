.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$2:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$0:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->$r8$classId:I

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
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$2:Landroidx/compose/runtime/State;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 45
    .line 46
    const/16 v4, 0x1b

    .line 47
    .line 48
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$1:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$3:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 55
    .line 56
    .line 57
    const v4, 0x63c09237

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x30

    .line 65
    .line 66
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    and-int/lit8 v3, v2, 0x3

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v3, v4, :cond_2

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 v3, 0x0

    .line 97
    :goto_2
    and-int/2addr v2, v5

    .line 98
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Usb$delegate:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v4, v2

    .line 113
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 114
    .line 115
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$2:Landroidx/compose/runtime/State;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$3:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-direct {v2, v5, v6, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 123
    .line 124
    .line 125
    const v3, -0x2427686b

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$1:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 145
    .line 146
    if-ne v5, v3, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 149
    .line 150
    const/16 v3, 0x1a

    .line 151
    .line 152
    invoke-direct {v5, v3, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    move-object v13, v5

    .line 159
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x1df4

    .line 164
    .line 165
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;->f$0:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v18, 0xc00

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object/from16 v17, v1

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
