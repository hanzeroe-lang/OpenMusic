.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/replay/year/SlideClock;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$2:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$3:I

    iput-boolean p4, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/playback/PlaybackService;Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$2:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->$r8$classId:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$0:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$3:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/util/List;

    .line 15
    .line 16
    check-cast v3, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 19
    .line 20
    const-string v0, "$this$graphicsLayer"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_COVER:F

    .line 26
    .line 27
    sget v5, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_GAP:F

    .line 28
    .line 29
    add-float/2addr v0, v5

    .line 30
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    mul-float/2addr v5, v0

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v5

    .line 41
    iget-object v4, v3, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-boolean v3, v3, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    move v8, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 v7, 0x41800000    # 16.0f

    .line 61
    .line 62
    mul-float/2addr v7, v4

    .line 63
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    mul-float/2addr v8, v7

    .line 68
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 69
    .line 70
    div-float/2addr v8, v7

    .line 71
    rem-float/2addr v8, v0

    .line 72
    :goto_0
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    int-to-long v2, v2

    .line 76
    const-wide/16 v6, 0x78

    .line 77
    .line 78
    mul-long/2addr v2, v6

    .line 79
    const-wide/16 v6, 0x3c

    .line 80
    .line 81
    add-long/2addr v2, v6

    .line 82
    const-wide/16 v6, 0x44c

    .line 83
    .line 84
    invoke-static {v2, v3, v6, v7, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sub-float/2addr v3, v2

    .line 95
    const/16 v2, 0x154

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    mul-float/2addr v4, v2

    .line 103
    mul-float v6, v4, v3

    .line 104
    .line 105
    :goto_1
    if-eqz v1, :cond_2

    .line 106
    .line 107
    sub-float/2addr v6, v8

    .line 108
    sub-float/2addr v6, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sub-float/2addr v8, v0

    .line 111
    sub-float v6, v8, v6

    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_0
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 120
    .line 121
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 129
    .line 130
    const-string p1, "getString(...)"

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const v0, 0x7f1106a3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    iget-object v0, v3, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->items:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 154
    .line 155
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    :goto_3
    if-nez v0, :cond_5

    .line 166
    .line 167
    const-string v0, ""

    .line 168
    .line 169
    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f1106a6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
