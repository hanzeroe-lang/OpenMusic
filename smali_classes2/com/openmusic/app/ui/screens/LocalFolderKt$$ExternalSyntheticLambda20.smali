.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/screens/LocalFolderState;

.field public final synthetic f$1:Lcom/openmusic/app/ui/screens/LocalFolder;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/ui/screens/LocalFolder;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolderState;Lcom/openmusic/app/ui/screens/LocalFolder;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderState;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/ui/screens/LocalFolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "group"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/LocalFolder;->selectable:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 20
    .line 21
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->select(Lcom/openmusic/app/data/LocalGroup;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LocalFolder;->onGroupLongPress:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    const-string v0, "group"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v1, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 61
    .line 62
    iget-object v4, p1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 65
    .line 66
    if-eq v2, v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 101
    .line 102
    new-instance v2, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->select(Lcom/openmusic/app/data/LocalGroup;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LocalFolder;->onOpenGroup:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
