.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;FLandroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$2:F

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLcom/openmusic/app/data/canvas/AppleArtistArt;Lcom/openmusic/app/data/canvas/ArtistSignature;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$2:F

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 23
    .line 24
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 25
    .line 26
    const-string v0, "change"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->ROW_HEIGHT:F

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-wide v5, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 41
    .line 42
    const-wide v7, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v7

    .line 48
    long-to-int p2, v5

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, p1

    .line 54
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x0

    .line 62
    :goto_0
    move-object v0, p1

    .line 63
    check-cast v0, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p2, -0x1

    .line 92
    :goto_1
    if-gez p2, :cond_2

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v0, 0x2

    .line 102
    int-to-float v0, v0

    .line 103
    iget v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$2:F

    .line 104
    .line 105
    div-float v5, v1, v0

    .line 106
    .line 107
    cmpl-float p1, p1, v5

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ge p2, p1, :cond_3

    .line 116
    .line 117
    add-int/lit8 p1, p2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    neg-float v5, v1

    .line 125
    div-float/2addr v5, v0

    .line 126
    cmpg-float p1, p1, v5

    .line 127
    .line 128
    if-gez p1, :cond_4

    .line 129
    .line 130
    if-lez p2, :cond_4

    .line 131
    .line 132
    add-int/lit8 p1, p2, -0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move p1, p2

    .line 136
    :goto_2
    if-eq p1, p2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-int/2addr p1, p2

    .line 150
    int-to-float p1, p1

    .line 151
    mul-float/2addr p1, v1

    .line 152
    sub-float/2addr v0, p1

    .line 153
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x9

    .line 157
    .line 158
    invoke-interface {v3, p1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object p1

    .line 164
    :pswitch_0
    move-object v0, v4

    .line 165
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 166
    .line 167
    check-cast v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 168
    .line 169
    check-cast v2, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    check-cast v4, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 173
    .line 174
    move-object v5, p1

    .line 175
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    move-object v1, v3

    .line 188
    move-object v3, v2

    .line 189
    iget v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;->f$2:F

    .line 190
    .line 191
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ArtistHeader-942rkJo(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLcom/openmusic/app/data/canvas/AppleArtistArt;Lcom/openmusic/app/data/canvas/ArtistSignature;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
