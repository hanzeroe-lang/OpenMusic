.class public final Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $last:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $reduceMotion$delegate:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/replay/year/HapticBeats;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$last:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$reduceMotion$delegate:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$last:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    cmpg-float v2, p1, v0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    float-to-double v4, v0

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-float v0, v4

    .line 28
    float-to-long v4, v0

    .line 29
    const-wide/16 v6, 0x1

    .line 30
    .line 31
    add-long/2addr v4, v6

    .line 32
    float-to-double v6, p1

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    double-to-float v0, v6

    .line 38
    float-to-long v6, v0

    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/HapticBeats;->at:Ljava/util/TreeMap;

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v0, v1, v4, v2, v4}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "<get-values>(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v1, v3

    .line 93
    check-cast v1, Lcom/openmusic/app/ui/haptics/Haptic;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/openmusic/app/ui/replay/year/HapticBeats;->weight(Lcom/openmusic/app/ui/haptics/Haptic;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v4, v2

    .line 104
    check-cast v4, Lcom/openmusic/app/ui/haptics/Haptic;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/openmusic/app/ui/replay/year/HapticBeats;->weight(Lcom/openmusic/app/ui/haptics/Haptic;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v1, v4, :cond_5

    .line 111
    .line 112
    move-object v3, v2

    .line 113
    move v1, v4

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    :goto_0
    check-cast v3, Lcom/openmusic/app/ui/haptics/Haptic;

    .line 121
    .line 122
    :goto_1
    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$reduceMotion$delegate:Landroidx/compose/runtime/State;

    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    sget-object p1, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 141
    .line 142
    if-eq v3, p1, :cond_7

    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1$2;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
