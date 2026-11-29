.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $liked:Ljava/lang/Object;

.field public final synthetic $loaded$delegate:Ljava/lang/Object;

.field public $picks:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $suggestions$delegate:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lcom/openmusic/app/ui/player/PlayerArtwork;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 6
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 8
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 11
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    move-object v9, p2

    .line 48
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    move-object v10, v9

    .line 80
    move-object v9, p1

    .line 81
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_2
    move-object v9, p2

    .line 86
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, p1

    .line 106
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_3
    move-object v9, p2

    .line 118
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Landroid/content/Context;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, p1

    .line 138
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v8, p1

    .line 143
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_4
    move-object v9, p2

    .line 150
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v4, p1

    .line 155
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, p1

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v7, p1

    .line 170
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v8, p1

    .line 175
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_5
    move-object v9, p2

    .line 182
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v4, p1

    .line 187
    check-cast v4, Landroid/content/Context;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v5, p1

    .line 192
    check-cast v5, Landroid/graphics/Bitmap;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v6, p1

    .line 197
    check-cast v6, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v7, p1

    .line 202
    check-cast v7, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v8, p1

    .line 207
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_6
    move-object v9, p2

    .line 214
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v4, p1

    .line 219
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v5, p1

    .line 224
    check-cast v5, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v6, p1

    .line 229
    check-cast v6, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, p1

    .line 234
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 235
    .line 236
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v8, p1

    .line 239
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 240
    .line 241
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    move-object v10, v9

    .line 246
    move-object v9, p1

    .line 247
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lcom/openmusic/app/ui/player/PlayerArtwork;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_7
    move-object v9, p2

    .line 252
    new-instance p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 253
    .line 254
    iget-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroid/content/Context;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-direct {p1, p2, v0, v1, v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_8
    move-object v9, p2

    .line 271
    new-instance p2, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {p2, v0, v1, v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p2, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 285
    .line 286
    return-object p2

    .line 287
    :pswitch_9
    move-object v9, p2

    .line 288
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 289
    .line 290
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v4, p1

    .line 293
    check-cast v4, Ljava/util/List;

    .line 294
    .line 295
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v5, p1

    .line 298
    check-cast v5, Ljava/util/List;

    .line 299
    .line 300
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v6, p1

    .line 303
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v7, p1

    .line 308
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    move-object v8, v9

    .line 311
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$loaded$delegate:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [I

    .line 37
    .line 38
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v4

    .line 54
    move-object v4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move-object v0, v5

    .line 94
    :cond_2
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    sget-object v4, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v6, v0

    .line 109
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Class;

    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 138
    .line 139
    new-instance v0, Landroid/content/ComponentName;

    .line 140
    .line 141
    invoke-direct {v0, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_5

    .line 169
    .line 170
    move-object v0, v5

    .line 171
    :cond_5
    check-cast v0, [I

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    array-length v11, v0

    .line 176
    if-nez v11, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    sget-object v11, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iput-object v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iput-object v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 203
    .line 204
    invoke-static {v8, v0, v10, v5, v1}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[IILjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v3, :cond_4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_3
    return-object v3

    .line 214
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v2, v0

    .line 217
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 235
    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    if-ne v9, v7, :cond_8

    .line 239
    .line 240
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 299
    .line 300
    sget-object v5, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 315
    .line 316
    invoke-virtual {v5, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->playlists(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v4, :cond_b

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    goto :goto_6

    .line 330
    :goto_5
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_c

    .line 345
    .line 346
    move-object v4, v0

    .line 347
    check-cast v4, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_7
    return-object v4

    .line 373
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    if-ne v2, v7, :cond_e

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 399
    .line 400
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 405
    .line 406
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v4, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$checkHealth$2;

    .line 411
    .line 412
    invoke-direct {v4, v2, v5}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$checkHealth$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v0, :cond_10

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 431
    .line 432
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 442
    .line 443
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_11
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :goto_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    :goto_b
    return-object v0

    .line 472
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 475
    .line 476
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 481
    .line 482
    if-eqz v9, :cond_15

    .line 483
    .line 484
    if-eq v9, v7, :cond_14

    .line 485
    .line 486
    if-ne v9, v4, :cond_13

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_14
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v7, p1

    .line 506
    .line 507
    check-cast v7, Lkotlin/Result;

    .line 508
    .line 509
    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    goto :goto_c

    .line 514
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 518
    .line 519
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 520
    .line 521
    sget-object v9, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 522
    .line 523
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 532
    .line 533
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    iput-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 538
    .line 539
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 540
    .line 541
    invoke-virtual {v6, v8, v9, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->createParty-0E7RQCE(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-ne v7, v2, :cond_16

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_16
    move-object v6, v0

    .line 549
    :goto_c
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_17

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    goto :goto_d

    .line 560
    :cond_17
    move-object v7, v5

    .line 561
    :goto_d
    sget-object v8, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 562
    .line 563
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 569
    .line 570
    invoke-static {v6, v3}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->ListenTogetherScreen$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/String;

    .line 578
    .line 579
    if-nez v0, :cond_18

    .line 580
    .line 581
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    iput-object v5, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 586
    .line 587
    iput v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 588
    .line 589
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v0, v2, :cond_18

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_18
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    :goto_f
    return-object v2

    .line 599
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Landroid/content/Context;

    .line 606
    .line 607
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    iget v10, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 612
    .line 613
    if-eqz v10, :cond_1b

    .line 614
    .line 615
    if-eq v10, v7, :cond_1a

    .line 616
    .line 617
    if-ne v10, v4, :cond_19

    .line 618
    .line 619
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lcom/openmusic/app/data/backup/DriveAuth$Outcome;

    .line 622
    .line 623
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 624
    .line 625
    .line 626
    goto :goto_11

    .line 627
    :catch_0
    move-exception v0

    .line 628
    goto/16 :goto_12

    .line 629
    .line 630
    :catch_1
    move-exception v0

    .line 631
    goto/16 :goto_15

    .line 632
    .line 633
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 634
    .line 635
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_1a
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 640
    .line 641
    .line 642
    move-object/from16 v6, p1

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :try_start_6
    sget-object v6, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 649
    .line 650
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 651
    .line 652
    sget-object v6, Lcom/openmusic/app/data/backup/DriveAuth;->INSTANCE:Lcom/openmusic/app/data/backup/DriveAuth;

    .line 653
    .line 654
    sget-object v7, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 655
    .line 656
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 661
    .line 662
    iget-object v7, v7, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v6, v2, v7, v1}, Lcom/openmusic/app/data/backup/DriveAuth;->authorize(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    if-ne v6, v9, :cond_1c

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1c
    :goto_10
    check-cast v6, Lcom/openmusic/app/data/backup/DriveAuth$Outcome;

    .line 672
    .line 673
    instance-of v7, v6, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 674
    .line 675
    if-eqz v7, :cond_1e

    .line 676
    .line 677
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 678
    .line 679
    move-object v5, v6

    .line 680
    check-cast v5, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 681
    .line 682
    iget-object v5, v5, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;->accessToken:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iput-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 689
    .line 690
    iput v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 691
    .line 692
    invoke-virtual {v3, v2, v5, v1}, Lcom/openmusic/app/data/backup/DriveBackup;->signedIn(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-ne v3, v9, :cond_1d

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_1d
    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_1e
    instance-of v4, v6, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 704
    .line 705
    if-eqz v4, :cond_1f

    .line 706
    .line 707
    iget-object v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 710
    .line 711
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 717
    .line 718
    check-cast v6, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 719
    .line 720
    iget-object v4, v6, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;->intent:Landroid/app/PendingIntent;

    .line 721
    .line 722
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const-string v6, "getIntentSender(...)"

    .line 727
    .line 728
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const-string v6, "intentSender"

    .line 732
    .line 733
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v6, Landroidx/activity/result/IntentSenderRequest;

    .line 737
    .line 738
    invoke-direct {v6, v4, v5, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v6}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 746
    .line 747
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 748
    .line 749
    .line 750
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 751
    :goto_12
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-nez v0, :cond_20

    .line 758
    .line 759
    const v0, 0x7f110841

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v2, "getString(...)"

    .line 767
    .line 768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :goto_13
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    :goto_14
    return-object v9

    .line 777
    :goto_15
    throw v0

    .line 778
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iget v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 783
    .line 784
    if-eqz v2, :cond_22

    .line 785
    .line 786
    if-ne v2, v7, :cond_21

    .line 787
    .line 788
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/lang/String;

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v3, p1

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 799
    .line 800
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 810
    .line 811
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    new-instance v4, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 830
    .line 831
    const/16 v6, 0x19

    .line 832
    .line 833
    invoke-direct {v4, v6, v2, v5}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 834
    .line 835
    .line 836
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 837
    .line 838
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 839
    .line 840
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-ne v3, v0, :cond_23

    .line 845
    .line 846
    goto :goto_17

    .line 847
    :cond_23
    move-object v0, v2

    .line 848
    :goto_16
    check-cast v3, Lkotlin/Result;

    .line 849
    .line 850
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_24

    .line 863
    .line 864
    move-object v4, v2

    .line 865
    check-cast v4, Lcom/my/kizzy/rpc/UserInfo;

    .line 866
    .line 867
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 868
    .line 869
    iget-object v5, v4, Lcom/my/kizzy/rpc/UserInfo;->username:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v6, v4, Lcom/my/kizzy/rpc/UserInfo;->name:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v4, v4, Lcom/my/kizzy/rpc/UserInfo;->avatar:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v5, v6, v4}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordToken(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    :cond_24
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 889
    .line 890
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 893
    .line 894
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_25

    .line 899
    .line 900
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 909
    .line 910
    :goto_17
    return-object v0

    .line 911
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 916
    .line 917
    if-eqz v2, :cond_27

    .line 918
    .line 919
    if-ne v2, v7, :cond_26

    .line 920
    .line 921
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 924
    .line 925
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v3, p1

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-object v2, v8

    .line 941
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 942
    .line 943
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v11, v3

    .line 946
    check-cast v11, Landroid/content/Context;

    .line 947
    .line 948
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v12, v3

    .line 951
    check-cast v12, Landroid/graphics/Bitmap;

    .line 952
    .line 953
    iget-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 956
    .line 957
    iget-object v3, v3, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 958
    .line 959
    iget v3, v3, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 960
    .line 961
    iget-object v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v4, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 970
    .line 971
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    const-string/jumbo v5, "toLowerCase(...)"

    .line 976
    .line 977
    .line 978
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v5, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string v3, "-"

    .line 990
    .line 991
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1004
    .line 1005
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    new-instance v8, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 1010
    .line 1011
    const/4 v13, 0x0

    .line 1012
    const-string v9, "bitchord-replay"

    .line 1013
    .line 1014
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v3, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-ne v3, v0, :cond_28

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :cond_28
    move-object v0, v2

    .line 1025
    :goto_18
    check-cast v3, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1034
    .line 1035
    :goto_19
    return-object v0

    .line 1036
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1039
    .line 1040
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    iget v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1045
    .line 1046
    if-eqz v9, :cond_2a

    .line 1047
    .line 1048
    if-ne v9, v7, :cond_29

    .line 1049
    .line 1050
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1a

    .line 1054
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1055
    .line 1056
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    sget v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 1064
    .line 1065
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    check-cast v6, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-eqz v6, :cond_2b

    .line 1076
    .line 1077
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :cond_2b
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1081
    .line 1082
    move-object v10, v6

    .line 1083
    check-cast v10, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 1084
    .line 1085
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object v11, v6

    .line 1088
    check-cast v11, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1089
    .line 1090
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object v12, v6

    .line 1093
    check-cast v12, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 1094
    .line 1095
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object v13, v6

    .line 1098
    check-cast v13, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 1099
    .line 1100
    move-object v14, v8

    .line 1101
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1102
    .line 1103
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 1104
    .line 1105
    const/16 v15, 0x10

    .line 1106
    .line 1107
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    new-instance v8, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 1115
    .line 1116
    invoke-direct {v8, v4, v5, v2}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1117
    .line 1118
    .line 1119
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1120
    .line 1121
    invoke-static {v6, v8, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    if-ne v2, v3, :cond_2c

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_2c
    :goto_1a
    sget v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 1129
    .line 1130
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sput-boolean v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->lastHeroSettled:Z

    .line 1136
    .line 1137
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    :goto_1b
    return-object v3

    .line 1140
    :pswitch_7
    check-cast v8, Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iget v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1147
    .line 1148
    if-eqz v2, :cond_2f

    .line 1149
    .line 1150
    if-eq v2, v7, :cond_2e

    .line 1151
    .line 1152
    if-ne v2, v4, :cond_2d

    .line 1153
    .line 1154
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1157
    .line 1158
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 1161
    .line 1162
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v3, p1

    .line 1170
    .line 1171
    goto/16 :goto_1e

    .line 1172
    .line 1173
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1174
    .line 1175
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :cond_2e
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 1182
    .line 1183
    iget-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v6, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    move-object v7, v6

    .line 1191
    move-object v6, v2

    .line 1192
    move-object v2, v7

    .line 1193
    move-object/from16 v7, p1

    .line 1194
    .line 1195
    goto :goto_1c

    .line 1196
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/String;

    .line 1202
    .line 1203
    if-nez v2, :cond_30

    .line 1204
    .line 1205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    goto/16 :goto_1f

    .line 1208
    .line 1209
    :cond_30
    sget-object v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->WaveColorCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1210
    .line 1211
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    if-eqz v6, :cond_31

    .line 1216
    .line 1217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1218
    .line 1219
    goto/16 :goto_1f

    .line 1220
    .line 1221
    :cond_31
    new-instance v6, Lcoil3/request/ImageRequest$Builder;

    .line 1222
    .line 1223
    invoke-direct {v6, v8}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v2, v6, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 1227
    .line 1228
    const/16 v9, 0x80

    .line 1229
    .line 1230
    invoke-virtual {v6, v9}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 1231
    .line 1232
    .line 1233
    const-string v9, "<this>"

    .line 1234
    .line 1235
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v6}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-static {v8}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1250
    .line 1251
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    iput-object v9, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1256
    .line 1257
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1258
    .line 1259
    check-cast v8, Lcoil3/RealImageLoader;

    .line 1260
    .line 1261
    invoke-virtual {v8, v6, v1}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    if-ne v7, v0, :cond_32

    .line 1266
    .line 1267
    goto :goto_1f

    .line 1268
    :cond_32
    :goto_1c
    instance-of v8, v7, Lcoil3/request/SuccessResult;

    .line 1269
    .line 1270
    if-eqz v8, :cond_33

    .line 1271
    .line 1272
    check-cast v7, Lcoil3/request/SuccessResult;

    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :cond_33
    move-object v7, v5

    .line 1276
    :goto_1d
    if-eqz v7, :cond_35

    .line 1277
    .line 1278
    iget-object v7, v7, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 1279
    .line 1280
    if-eqz v7, :cond_35

    .line 1281
    .line 1282
    invoke-static {v7}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    new-instance v9, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;

    .line 1291
    .line 1292
    invoke-direct {v9, v7, v5, v3}, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/Continuation;I)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1296
    .line 1297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    iput-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1302
    .line 1303
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    iput-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1308
    .line 1309
    iput v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1310
    .line 1311
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    if-ne v3, v0, :cond_34

    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :cond_34
    move-object v0, v2

    .line 1319
    :goto_1e
    check-cast v3, Lcom/openmusic/app/ui/player/WaveColors;

    .line 1320
    .line 1321
    sget-object v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->WaveColorCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1322
    .line 1323
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1329
    .line 1330
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1337
    .line 1338
    :goto_1f
    return-object v0

    .line 1339
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v2, v0

    .line 1342
    check-cast v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1343
    .line 1344
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v3, v0

    .line 1347
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1348
    .line 1349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    iget v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1354
    .line 1355
    if-eqz v0, :cond_37

    .line 1356
    .line 1357
    if-ne v0, v7, :cond_36

    .line 1358
    .line 1359
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1362
    .line 1363
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Ljava/lang/String;

    .line 1366
    .line 1367
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1368
    .line 1369
    move-object v6, v0

    .line 1370
    check-cast v6, Ljava/util/Iterator;

    .line 1371
    .line 1372
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lkotlin/Result;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1383
    goto :goto_21

    .line 1384
    :catchall_3
    move-exception v0

    .line 1385
    goto :goto_22

    .line 1386
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1387
    .line 1388
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v0

    .line 1392
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    move-object v6, v0

    .line 1404
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_41

    .line 1409
    .line 1410
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Ljava/lang/String;

    .line 1415
    .line 1416
    :try_start_8
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1417
    .line 1418
    sget-object v9, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1419
    .line 1420
    sget-object v10, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 1421
    .line 1422
    iput-object v3, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-object v6, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1425
    .line 1426
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    iput-object v11, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1431
    .line 1432
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    iput-object v11, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1439
    .line 1440
    invoke-virtual {v9, v0, v10, v1}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    if-ne v0, v4, :cond_38

    .line 1445
    .line 1446
    move-object v5, v4

    .line 1447
    goto/16 :goto_26

    .line 1448
    .line 1449
    :cond_38
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v9

    .line 1453
    if-eqz v9, :cond_39

    .line 1454
    .line 1455
    move-object v0, v5

    .line 1456
    :cond_39
    check-cast v0, Ljava/util/List;

    .line 1457
    .line 1458
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1462
    goto :goto_23

    .line 1463
    :goto_22
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1464
    .line 1465
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v9

    .line 1477
    if-eqz v9, :cond_3a

    .line 1478
    .line 1479
    move-object v0, v5

    .line 1480
    :cond_3a
    check-cast v0, Ljava/util/List;

    .line 1481
    .line 1482
    if-eqz v0, :cond_3d

    .line 1483
    .line 1484
    new-instance v9, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    :cond_3b
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v10

    .line 1497
    if-eqz v10, :cond_3c

    .line 1498
    .line 1499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v10

    .line 1503
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1504
    .line 1505
    if-eqz v11, :cond_3b

    .line 1506
    .line 1507
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    goto :goto_24

    .line 1511
    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    const/16 v10, 0xa

    .line 1514
    .line 1515
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v10

    .line 1519
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v10

    .line 1530
    if-eqz v10, :cond_3e

    .line 1531
    .line 1532
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1537
    .line 1538
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 1539
    .line 1540
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    goto :goto_25

    .line 1544
    :cond_3d
    move-object v0, v5

    .line 1545
    :cond_3e
    if-nez v0, :cond_3f

    .line 1546
    .line 1547
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    :cond_3f
    invoke-static {v0, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    if-nez v0, :cond_40

    .line 1556
    .line 1557
    goto/16 :goto_20

    .line 1558
    .line 1559
    :cond_40
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1560
    .line 1561
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1562
    .line 1563
    check-cast v8, Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-virtual {v0, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    :cond_41
    :goto_26
    return-object v5

    .line 1569
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$suggestions$delegate:Ljava/lang/Object;

    .line 1570
    .line 1571
    move-object v12, v0

    .line 1572
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1573
    .line 1574
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iget v5, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1579
    .line 1580
    const/4 v13, 0x0

    .line 1581
    if-eqz v5, :cond_44

    .line 1582
    .line 1583
    if-eq v5, v7, :cond_43

    .line 1584
    .line 1585
    if-ne v5, v4, :cond_42

    .line 1586
    .line 1587
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 1590
    .line 1591
    iget-object v0, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Ljava/util/List;

    .line 1594
    .line 1595
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    goto/16 :goto_2b

    .line 1599
    .line 1600
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1601
    .line 1602
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    throw v0

    .line 1606
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v5, p1

    .line 1610
    .line 1611
    goto :goto_27

    .line 1612
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    sget-object v5, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 1616
    .line 1617
    iget-object v5, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$liked:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v5, Ljava/util/List;

    .line 1620
    .line 1621
    iput v7, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1622
    .line 1623
    new-instance v6, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 1624
    .line 1625
    invoke-direct {v6, v5, v13}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v6, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    if-ne v5, v0, :cond_45

    .line 1633
    .line 1634
    goto/16 :goto_2c

    .line 1635
    .line 1636
    :cond_45
    :goto_27
    move-object v10, v5

    .line 1637
    check-cast v10, Ljava/util/List;

    .line 1638
    .line 1639
    iget-object v5, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->$picks:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v5, Ljava/util/List;

    .line 1642
    .line 1643
    new-instance v6, Ljava/util/ArrayList;

    .line 1644
    .line 1645
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v7

    .line 1656
    if-eqz v7, :cond_49

    .line 1657
    .line 1658
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7

    .line 1662
    move-object v9, v7

    .line 1663
    check-cast v9, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1664
    .line 1665
    if-eqz v10, :cond_46

    .line 1666
    .line 1667
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v11

    .line 1671
    if-eqz v11, :cond_46

    .line 1672
    .line 1673
    goto :goto_29

    .line 1674
    :cond_46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v11

    .line 1678
    :cond_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v14

    .line 1682
    if-eqz v14, :cond_48

    .line 1683
    .line 1684
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v14

    .line 1688
    check-cast v14, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1689
    .line 1690
    invoke-virtual {v14}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v14

    .line 1694
    invoke-virtual {v9}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v15

    .line 1698
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v14

    .line 1702
    if-eqz v14, :cond_47

    .line 1703
    .line 1704
    goto :goto_28

    .line 1705
    :cond_48
    :goto_29
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    goto :goto_28

    .line 1709
    :cond_49
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    new-instance v6, Ljava/util/HashSet;

    .line 1714
    .line 1715
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    new-instance v7, Ljava/util/ArrayList;

    .line 1719
    .line 1720
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    :cond_4a
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v9

    .line 1731
    if-eqz v9, :cond_4b

    .line 1732
    .line 1733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v9

    .line 1737
    move-object v11, v9

    .line 1738
    check-cast v11, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1739
    .line 1740
    invoke-virtual {v11}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v11

    .line 1748
    if-eqz v11, :cond_4a

    .line 1749
    .line 1750
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    goto :goto_2a

    .line 1754
    :cond_4b
    sget-object v5, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 1755
    .line 1756
    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1760
    .line 1761
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1762
    .line 1763
    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v2, v3, v4, v13}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v11

    .line 1770
    new-instance v9, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 1771
    .line 1772
    const/16 v14, 0xa

    .line 1773
    .line 1774
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$0:Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    iput-object v2, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->L$1:Ljava/lang/Object;

    .line 1788
    .line 1789
    iput v4, v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$1$1;->label:I

    .line 1790
    .line 1791
    invoke-static {v9, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    if-ne v2, v0, :cond_4c

    .line 1796
    .line 1797
    goto :goto_2c

    .line 1798
    :cond_4c
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1799
    .line 1800
    :goto_2c
    return-object v0

    .line 1801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
