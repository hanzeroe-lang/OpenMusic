.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iput p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v5

    .line 34
    :goto_0
    and-int/2addr p2, v4

    .line 35
    move-object v9, p1

    .line 36
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    sget-object p1, Lcom/openmusic/app/ui/icons/SfIcons;->Storage$delegate:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 54
    .line 55
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const p1, 0x4327ca40

    .line 60
    .line 61
    .line 62
    const v0, 0x7f1107a5

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v9, p1, v0, v9, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    move-object v8, p1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    const/16 p1, 0x800

    .line 72
    .line 73
    if-le p2, p1, :cond_2

    .line 74
    .line 75
    const p1, 0x4327dc0d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f1107a1

    .line 82
    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const p1, 0x4327e87c

    .line 97
    .line 98
    .line 99
    const v0, 0x7f1107a3

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    int-to-float v4, p2

    .line 104
    const/high16 p1, 0x44000000    # 512.0f

    .line 105
    .line 106
    const/high16 p2, 0x46280000    # 10752.0f

    .line 107
    .line 108
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-ne p1, p2, :cond_3

    .line 119
    .line 120
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 121
    .line 122
    const/16 p2, 0x13

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v5, p1

    .line 131
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    const/16 v7, 0x13

    .line 134
    .line 135
    const v10, 0x186000

    .line 136
    .line 137
    .line 138
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    .line 164
    .line 165
    or-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 172
    .line 173
    invoke-static {v2, v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 186
    .line 187
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    .line 195
    .line 196
    or-int/lit8 p2, p2, 0x1

    .line 197
    .line 198
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 203
    .line 204
    invoke-static {v2, v0, v1, p1, p2}, Lcoil3/util/UtilsKt;->TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 234
    .line 235
    iget v6, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;->f$4:I

    .line 236
    .line 237
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Note(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
