.class public final synthetic Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/AmbientArtworkHistory;

.field public final synthetic f$1:Lkotlin/Pair;

.field public final synthetic f$10:Ljava/lang/String;

.field public final synthetic f$2:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lcom/openmusic/app/ui/player/AmbientBoundary;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lcom/openmusic/app/playback/AutoMixVisualState;

.field public final synthetic f$9:Lcom/openmusic/app/ui/player/AutoMixAmbient;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/AmbientArtworkHistory;Lkotlin/Pair;Lcom/openmusic/app/data/model/QueueEntryIdentity;ZZZLcom/openmusic/app/ui/player/AmbientBoundary;ZLcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/ui/player/AutoMixAmbient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/player/AmbientArtworkHistory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$2:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$6:Lcom/openmusic/app/ui/player/AmbientBoundary;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$7:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$8:Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$9:Lcom/openmusic/app/ui/player/AutoMixAmbient;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$10:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/player/AmbientArtworkHistory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/Pair;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->direct:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$2:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->lastEntry:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$3:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 16
    .line 17
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$6:Lcom/openmusic/app/ui/player/AmbientBoundary;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-wide v6, v5, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iput-object v6, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->mixingGeneration:Ljava/lang/Long;

    .line 32
    .line 33
    :cond_1
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$7:Z

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v6, :cond_4

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v6, v5, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v6, v7

    .line 44
    :goto_0
    sget-object v8, Lcom/openmusic/app/playback/AutoMixVisualPhase;->COMPLETED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 45
    .line 46
    if-eq v6, v8, :cond_4

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object v6, v5, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v6, v7

    .line 54
    :goto_1
    sget-object v8, Lcom/openmusic/app/playback/AutoMixVisualPhase;->CANCELLED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 55
    .line 56
    if-eq v6, v8, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    :cond_4
    iget-wide v8, v5, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->closedGeneration:Ljava/lang/Long;

    .line 73
    .line 74
    :cond_5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$8:Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 87
    .line 88
    sget-object v5, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 89
    .line 90
    if-eq v4, v5, :cond_7

    .line 91
    .line 92
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-wide v2, v2, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->closedGeneration:Ljava/lang/Long;

    .line 107
    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$9:Lcom/openmusic/app/ui/player/AutoMixAmbient;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v2, v7

    .line 120
    :goto_2
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->settled:Lkotlin/Pair;

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$$ExternalSyntheticLambda2;->f$10:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    const-string v3, "entry"

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "url"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->shown:Lkotlin/Pair;

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v7, v3

    .line 148
    check-cast v7, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 149
    .line 150
    :cond_9
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->shown:Lkotlin/Pair;

    .line 157
    .line 158
    iput-object v3, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->previous:Lkotlin/Pair;

    .line 159
    .line 160
    :cond_a
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/openmusic/app/ui/player/AmbientArtworkHistory;->shown:Lkotlin/Pair;

    .line 165
    .line 166
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method
