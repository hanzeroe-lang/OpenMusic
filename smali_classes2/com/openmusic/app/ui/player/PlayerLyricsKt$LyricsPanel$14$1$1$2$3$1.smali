.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $gapFill:Landroidx/compose/runtime/State;

.field public final synthetic $line:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic $until:J


# direct methods
.method public constructor <init>(JLcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$until:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$gapFill:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$until:J

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    const-wide/16 v6, 0x1

    .line 20
    .line 21
    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$gapFill:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/high16 v8, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpg-float v7, v7, v8

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :cond_0
    check-cast v6, Ljava/lang/Float;

    .line 46
    .line 47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    move v12, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v6, v2

    .line 65
    long-to-float v2, v6

    .line 66
    long-to-float v3, v4

    .line 67
    div-float/2addr v2, v3

    .line 68
    invoke-static {v2, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    sget v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_SIZE:F

    .line 74
    .line 75
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v13, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float v4, v3, v13

    .line 82
    .line 83
    sget v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_GAP:F

    .line 84
    .line 85
    add-float/2addr v2, v3

    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v2, 0x0

    .line 91
    move v15, v2

    .line 92
    :goto_2
    const/4 v2, 0x3

    .line 93
    if-ge v15, v2, :cond_2

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    mul-float/2addr v2, v12

    .line 97
    int-to-float v3, v15

    .line 98
    sub-float/2addr v2, v3

    .line 99
    invoke-static {v2, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 104
    .line 105
    const/high16 v7, 0x3f400000    # 0.75f

    .line 106
    .line 107
    mul-float/2addr v2, v7

    .line 108
    const/high16 v7, 0x3e800000    # 0.25f

    .line 109
    .line 110
    add-float/2addr v2, v7

    .line 111
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    mul-float/2addr v3, v14

    .line 116
    add-float/2addr v3, v4

    .line 117
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    const-wide v16, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v7, v7, v16

    .line 127
    .line 128
    long-to-int v2, v7

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    div-float/2addr v2, v13

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-long v7, v3

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v2, v2

    .line 144
    const/16 v9, 0x20

    .line 145
    .line 146
    shl-long/2addr v7, v9

    .line 147
    and-long v2, v2, v16

    .line 148
    .line 149
    or-long/2addr v2, v7

    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v9, 0x78

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-wide/from16 v18, v5

    .line 155
    .line 156
    move-wide v5, v2

    .line 157
    move-wide/from16 v2, v18

    .line 158
    .line 159
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
