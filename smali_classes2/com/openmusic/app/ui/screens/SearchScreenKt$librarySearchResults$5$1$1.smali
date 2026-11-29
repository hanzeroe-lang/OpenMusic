.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blocked:Z

.field public final synthetic $isBlocked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onBlockedSongClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongClick:Lkotlin/jvm/functions/Function2;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $tracks:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$blocked:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$onBlockedSongClick:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$tracks:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$isBlocked:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$blocked:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$onBlockedSongClick:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$tracks:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$isBlocked:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 68
    .line 69
    if-ne v4, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, -0x1

    .line 76
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$librarySearchResults$5$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
