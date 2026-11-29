.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $found$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $on:Z

.field public final synthetic $picks:Ljava/util/List;

.field public final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $searching$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $seed:Lcom/openmusic/app/dj/CustomMix$Seed;

.field public final synthetic $suggestions$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/openmusic/app/dj/CustomMix$Seed;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$on:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$picks:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$suggestions$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$searching$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$on:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$picks:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x1e

    .line 24
    .line 25
    if-ge v0, v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$suggestions$delegate:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$3$5$1$2$1$1;->$searching$delegate:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
.end method
