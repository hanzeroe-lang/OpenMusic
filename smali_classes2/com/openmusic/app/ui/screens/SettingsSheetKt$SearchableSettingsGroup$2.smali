.class public final Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $scope:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$scope:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$scope:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_2
    and-int/2addr p2, v3

    .line 72
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$scope:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lcom/openmusic/app/data/model/HomeMood;

    .line 83
    .line 84
    invoke-static {p2, p1, v2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->MoodMarks(Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    and-int/lit8 v0, p2, 0x3

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    const/4 v2, 0x1

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eq v0, v1, :cond_4

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v0, v3

    .line 112
    :goto_4
    and-int/2addr p2, v2

    .line 113
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;->$scope:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lcom/openmusic/app/ui/replay/Fonts;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move v0, v3

    .line 134
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    add-int/lit8 v2, v0, 0x1

    .line 145
    .line 146
    if-gez v0, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 152
    .line 153
    if-lez v0, :cond_6

    .line 154
    .line 155
    iget-boolean v4, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    const v0, -0x3df4eab9

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-boolean v0, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    const v0, -0x3df4c567

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0xa

    .line 185
    .line 186
    int-to-float v0, v0

    .line 187
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    .line 189
    invoke-static {v4, v0, p1, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    const v0, 0x7f5cbf67

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    iget-boolean v4, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    .line 215
    .line 216
    const/4 v5, 0x2

    .line 217
    invoke-direct {v4, v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const v1, 0x44c6b8db

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v4, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/16 v4, 0x38

    .line 228
    .line 229
    invoke-static {v0, v1, p1, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    move v0, v2

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 235
    .line 236
    .line 237
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
