.class public final Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $seconds$inlined:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;->$seconds$inlined:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v5, p0, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;->$seconds$inlined:I

    .line 38
    .line 39
    if-ne p1, v5, :cond_0

    .line 40
    .line 41
    move-object p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v5}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    if-le p1, v5, :cond_1

    .line 54
    .line 55
    move-object p1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v5}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-le p1, v5, :cond_3

    .line 70
    .line 71
    move-object p1, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p1, v0

    .line 74
    :goto_0
    check-cast p2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ne p2, v5, :cond_4

    .line 81
    .line 82
    move-object v0, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v5}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v4, v6, :cond_5

    .line 93
    .line 94
    if-le p2, v5, :cond_5

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {p2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v5}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->access$rankRates$family(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v3, v4, :cond_6

    .line 107
    .line 108
    move-object v0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-le p2, v5, :cond_7

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_7
    :goto_1
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;->getDuration()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;->$seconds$inlined:I

    .line 125
    .line 126
    sub-int/2addr p1, v0

    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p2, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Info;->getDuration()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    sub-int/2addr p2, v0

    .line 142
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
