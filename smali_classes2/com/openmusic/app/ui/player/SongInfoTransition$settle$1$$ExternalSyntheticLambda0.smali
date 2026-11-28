.class public final synthetic Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/openmusic/app/data/model/Song;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$2:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/openmusic/app/ui/player/SongInfoLayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, v1, Lcom/openmusic/app/ui/player/SongInfoLayer;->song:Lcom/openmusic/app/data/model/Song;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->infoKey(Lcom/openmusic/app/data/model/Song;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;->f$2:F

    .line 71
    .line 72
    :goto_1
    invoke-static {v2, v0, p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, v1, Lcom/openmusic/app/ui/player/SongInfoLayer;->x$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
