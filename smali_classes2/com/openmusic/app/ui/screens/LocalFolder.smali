.class public final Lcom/openmusic/app/ui/screens/LocalFolder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final collections:Ljava/util/List;

.field public final onCreatePlaylist:Lkotlin/jvm/functions/Function0;

.field public final onDelete:Lkotlin/jvm/functions/Function1;

.field public final onDownload:Lkotlin/jvm/functions/Function1;

.field public final onGroupLongPress:Lkotlin/jvm/functions/Function1;

.field public final onOpenGroup:Lkotlin/jvm/functions/Function1;

.field public final onRemoveFromCache:Lkotlin/jvm/functions/Function1;

.field public final onUpload:Lkotlin/jvm/functions/Function1;

.field public final playlists:Ljava/util/List;

.field public final selectable:Z

.field public final sort:Lcom/openmusic/app/data/settings/LocalMusicSort;

.field public final state:Lcom/openmusic/app/ui/screens/LocalFolderState;

.field public final tabs:Ljava/util/List;

.field public final viewType:Lcom/openmusic/app/data/settings/LibraryViewType;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolderState;Lcom/openmusic/app/data/settings/LocalMusicSort;Lcom/openmusic/app/data/settings/LibraryViewType;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sort"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "collections"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onOpenGroup"

    .line 25
    .line 26
    .line 27
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onGroupLongPress"

    .line 31
    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "tabs"

    .line 37
    .line 38
    .line 39
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "playlists"

    .line 43
    .line 44
    .line 45
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->state:Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->sort:Lcom/openmusic/app/data/settings/LocalMusicSort;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->viewType:Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->collections:Ljava/util/List;

    .line 58
    .line 59
    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->selectable:Z

    .line 60
    .line 61
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onOpenGroup:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onGroupLongPress:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onDelete:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onUpload:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onDownload:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onRemoveFromCache:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iput-object p12, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->tabs:Ljava/util/List;

    .line 74
    .line 75
    iput-object p13, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->playlists:Ljava/util/List;

    .line 76
    .line 77
    iput-object p14, p0, Lcom/openmusic/app/ui/screens/LocalFolder;->onCreatePlaylist:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    return-void
.end method
