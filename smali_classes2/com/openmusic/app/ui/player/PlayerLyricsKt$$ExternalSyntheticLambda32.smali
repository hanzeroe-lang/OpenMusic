.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$1:I

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$2:J

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$0:Ljava/util/List;

    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$1:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$2:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-wide/16 v0, 0xfa0

    .line 56
    .line 57
    add-long/2addr v0, v2

    .line 58
    :goto_2
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long/2addr v4, v2

    .line 65
    long-to-float v4, v4

    .line 66
    sub-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x1

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-float v0, v0

    .line 74
    div-float/2addr v4, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$0:Ljava/util/List;

    .line 88
    .line 89
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$1:I

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-wide v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$2:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-lez v0, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    const/4 v4, 0x0

    .line 129
    :goto_5
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const-wide/16 v0, 0xfa0

    .line 137
    .line 138
    add-long/2addr v0, v2

    .line 139
    :goto_6
    sub-long v2, v0, v2

    .line 140
    .line 141
    long-to-float v2, v2

    .line 142
    const v3, 0x3e8f5c29    # 0.28f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v2, v3

    .line 146
    const/high16 v3, 0x43200000    # 160.0f

    .line 147
    .line 148
    const/high16 v4, 0x442f0000    # 700.0f

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    sub-long/2addr v0, v3

    .line 161
    long-to-float v0, v0

    .line 162
    div-float/2addr v0, v2

    .line 163
    const/4 v1, 0x0

    .line 164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v1, 0x3f47ae14    # 0.78f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v0, v1

    .line 174
    goto :goto_3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
