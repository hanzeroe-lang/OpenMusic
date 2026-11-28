.class public final Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $comparator:Ljava/util/Comparator;

.field public final synthetic $r8$classId:I

.field public final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 37
    .line 38
    check-cast v0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    return v0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 71
    .line 72
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 84
    .line 85
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 90
    .line 91
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_2
    return v0

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 97
    .line 98
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 110
    .line 111
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_3
    return v0

    .line 122
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 123
    .line 124
    check-cast v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 136
    .line 137
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    .line 142
    .line 143
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_4
    return v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
