.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$PlayerScrubber"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p3, 0x6

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int/2addr p3, v0

    .line 39
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v3

    .line 50
    :goto_1
    and-int/2addr p3, v4

    .line 51
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 62
    .line 63
    invoke-interface {p1, p3, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 p3, 0x8

    .line 68
    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p3, v0, v1, p1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 78
    .line 79
    invoke-static {p3, v0, p1, p2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlaybackQualityLabel(Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    const-string v0, "$this$PlayerScrubber"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p3, 0x6

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v0, v1

    .line 111
    :goto_3
    or-int/2addr p3, v0

    .line 112
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 113
    .line 114
    const/16 v2, 0x12

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x1

    .line 118
    if-eq v0, v2, :cond_6

    .line 119
    .line 120
    move v0, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v0, v3

    .line 123
    :goto_4
    and-int/2addr p3, v4

    .line 124
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 125
    .line 126
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    invoke-interface {p1, p3, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/16 p3, 0x8

    .line 141
    .line 142
    int-to-float p3, p3

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p3, v0, v1, p1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 151
    .line 152
    invoke-static {p3, v0, p1, p2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlaybackQualityLabel(Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_1
    const-string v0, "$this$PlayerScrubber"

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v0, p3, 0x6

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move v0, v1

    .line 184
    :goto_6
    or-int/2addr p3, v0

    .line 185
    :cond_9
    and-int/lit8 v0, p3, 0x13

    .line 186
    .line 187
    const/16 v2, 0x12

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x1

    .line 191
    if-eq v0, v2, :cond_a

    .line 192
    .line 193
    move v0, v4

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move v0, v3

    .line 196
    :goto_7
    and-int/2addr p3, v4

    .line 197
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 198
    .line 199
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_b

    .line 204
    .line 205
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 208
    .line 209
    invoke-interface {p1, p3, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/16 p3, 0x8

    .line 214
    .line 215
    int-to-float p3, p3

    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {p3, v0, v1, p1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 222
    .line 223
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 224
    .line 225
    invoke-static {p3, v0, p1, p2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlaybackQualityLabel(Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
