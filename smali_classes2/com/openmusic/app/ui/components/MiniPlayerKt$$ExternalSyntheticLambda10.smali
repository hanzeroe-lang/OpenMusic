.class public final synthetic Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/openmusic/app/ui/player/PlayerSkipMotion;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$0:J

    iput-object p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    and-int/2addr p2, v2

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_7

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;

    .line 59
    .line 60
    iget-object v0, p2, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$0:J

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_1

    .line 76
    .line 77
    const v0, 0x56ba2791

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f11043f

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-wide v5, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 91
    .line 92
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    const p1, 0x56b9e5a0

    .line 106
    .line 107
    .line 108
    invoke-static {v9, p1, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_2
    const v0, 0x56ba1734

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f110442

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const v0, 0x56ba0066

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p2, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const v0, 0x7f110441

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const v0, 0x7f110440

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {v9, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-wide v5, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 161
    .line 162
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const v0, 0x56b9ef45

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f1100fa

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 189
    .line 190
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v6, v1

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 212
    .line 213
    iget-wide v7, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 214
    .line 215
    iget-object v5, p2, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 233
    .line 234
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/4 p2, 0x1

    .line 242
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;->f$0:J

    .line 247
    .line 248
    invoke-static {v1, v2, v0, p1, p2}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerNextGlyph-Iv8Zu3U(JLcom/openmusic/app/ui/player/PlayerSkipMotion;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
