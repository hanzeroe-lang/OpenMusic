.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 27
    .line 28
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 74
    .line 75
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-gtz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, -0x1

    .line 91
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
