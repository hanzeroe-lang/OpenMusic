.class public final synthetic Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$1:J

    iput-object p4, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$1:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$1:J

    .line 38
    .line 39
    long-to-float v2, v2

    .line 40
    sub-float/2addr v0, v2

    .line 41
    const-wide/16 v2, 0xfa

    .line 42
    .line 43
    long-to-float v2, v2

    .line 44
    sub-float/2addr v0, v2

    .line 45
    const-wide/16 v2, 0x26

    .line 46
    .line 47
    long-to-float v2, v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    float-to-int v0, v0

    .line 50
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackPosition;->positionMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$1:J

    .line 83
    .line 84
    cmp-long v3, v5, v3

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    long-to-float v1, v1

    .line 90
    long-to-float v2, v5

    .line 91
    div-float/2addr v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v1, v4

    .line 94
    :goto_1
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerScrub;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerScrub;->getPendingSeek$sharedUi_release()Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerScrub;->getPendingSeek$sharedUi_release()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v1, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;->f$1:J

    .line 145
    .line 146
    invoke-static {v0, v2, v3, v1}, Lcom/dokar/quickjs/QuickJs;->$r8$lambda$QnjUA2ARIDTKvGrHy4kDBWku9no(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
