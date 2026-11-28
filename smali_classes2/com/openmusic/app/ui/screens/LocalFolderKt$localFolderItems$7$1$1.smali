.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $download:Ljava/lang/Object;

.field public final synthetic $palette:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $song:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$song:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$palette:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$download:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    iget-wide v0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 11
    .line 12
    const-string p2, "change"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$song:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 23
    .line 24
    const/16 p2, 0x20

    .line 25
    .line 26
    shr-long/2addr v0, p2

    .line 27
    long-to-int p2, v0

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p1, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, p2

    .line 39
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$palette:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    new-instance v0, Landroidx/compose/runtime/Pending$keyMap$2;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$download:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Pending$keyMap$2;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lcom/openmusic/app/ui/screens/ChipDrag;->swapIfOver(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$download:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$song:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 77
    .line 78
    and-int/lit8 v2, p2, 0x3

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eq v2, v3, :cond_0

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v2, v4

    .line 88
    :goto_0
    and-int/2addr p2, v5

    .line 89
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;->$palette:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    or-int/2addr v2, v3

    .line 110
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-ne v3, v2, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-direct {v3, v0, v1, v2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v1, p2, v3, p1, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->RowDownloadButton(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
