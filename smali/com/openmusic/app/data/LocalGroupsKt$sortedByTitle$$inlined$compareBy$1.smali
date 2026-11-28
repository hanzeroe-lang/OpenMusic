.class public final Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $comparator:Ljava/util/Comparator;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$r8$classId:I

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->ErrorMeasurePolicy:Landroidx/compose/ui/node/LayoutNode$Companion$ErrorMeasurePolicy$1;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 19
    .line 20
    invoke-interface {v0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :pswitch_2
    check-cast p2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 80
    .line 81
    invoke-interface {v0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string/jumbo v1, "\uffff"

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_0
    check-cast p2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v1, p2

    .line 120
    :goto_0
    iget-object p2, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 121
    .line 122
    invoke-interface {p2, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 144
    .line 145
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    return p1

    .line 150
    :pswitch_5
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 153
    .line 154
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 159
    .line 160
    invoke-interface {v0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 168
    .line 169
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 174
    .line 175
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 181
    .line 182
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->ZComparator:Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 192
    .line 193
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 194
    .line 195
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 196
    .line 197
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 198
    .line 199
    invoke-virtual {v0, p1, p2}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_1
    return v0

    .line 204
    :pswitch_8
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 207
    .line 208
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 209
    .line 210
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    .line 213
    .line 214
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    return p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
