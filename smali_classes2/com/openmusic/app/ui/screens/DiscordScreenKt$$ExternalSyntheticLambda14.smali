.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;JJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    iput-wide p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$1:J

    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$2:J

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$3:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;JJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$3:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$1:J

    iput-wide p6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 13
    .line 14
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 15
    .line 16
    const-string p1, "$this$SubcomposeLayout"

    .line 17
    .line 18
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$3:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-direct {p1, v9, v10, v1, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const v1, -0x13512005

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "rows"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 54
    .line 55
    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v3, p1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 62
    .line 63
    new-instance v1, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$1:J

    .line 66
    .line 67
    iget-wide v7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$2:J

    .line 68
    .line 69
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;ILandroidx/compose/foundation/ScrollState;JJLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 73
    .line 74
    const v0, -0x7566d0ee

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v1, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    const-string v0, "content"

    .line 81
    .line 82
    invoke-interface {v2, v0, p1}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 91
    .line 92
    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v4, 0x0

    .line 99
    if-ltz p2, :cond_0

    .line 100
    .line 101
    move v5, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v5, v4

    .line 104
    :goto_0
    if-ltz v3, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v11, v4

    .line 108
    :goto_1
    and-int v4, v5, v11

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    const-string/jumbo v4, "width and height must be >= 0"

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {p2, p2, v3, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    new-instance v0, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    const/16 v1, 0xf

    .line 133
    .line 134
    invoke-direct {v0, p1, v1}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/compose/runtime/State;

    .line 145
    .line 146
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    and-int/lit8 v1, p2, 0x3

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    const/4 v3, 0x1

    .line 158
    if-eq v1, v2, :cond_3

    .line 159
    .line 160
    move v1, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/4 v1, 0x0

    .line 163
    :goto_2
    and-int/2addr p2, v3

    .line 164
    move-object v9, p1

    .line 165
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 166
    .line 167
    invoke-virtual {v9, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$3:Landroidx/compose/runtime/State;

    .line 174
    .line 175
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->kindOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v9}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->localizedActivityCopy(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v7, p1

    .line 200
    check-cast v7, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const/16 v10, 0xc00

    .line 213
    .line 214
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 215
    .line 216
    iget-wide v3, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$1:J

    .line 217
    .line 218
    iget-wide v5, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda14;->f$2:J

    .line 219
    .line 220
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview(Lcom/openmusic/app/data/model/Song;JJLjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
