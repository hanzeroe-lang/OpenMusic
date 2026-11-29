.class public final enum Lcom/openmusic/app/ui/screens/LocalFolderTab;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/LocalFolderTab;

.field public static final enum ALBUMS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

.field public static final BASIC:Ljava/util/List;

.field public static final Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

.field public static final DEVICE:Ljava/util/List;

.field public static final enum FOLDERS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

.field public static final enum PLAYLISTS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

.field public static final enum SONGS:Lcom/openmusic/app/ui/screens/LocalFolderTab;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 2
    .line 3
    const-string v1, "SONGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;->SONGS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 12
    .line 13
    const-string v2, "ARTISTS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 20
    .line 21
    const-string v3, "ALBUMS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/openmusic/app/ui/screens/LocalFolderTab;->ALBUMS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 28
    .line 29
    new-instance v3, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 30
    .line 31
    const-string v4, "PLAYLISTS"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/openmusic/app/ui/screens/LocalFolderTab;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 38
    .line 39
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 40
    .line 41
    const-string v5, "FOLDERS"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/openmusic/app/ui/screens/LocalFolderTab;->FOLDERS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Lcom/openmusic/app/ui/screens/LocalFolderTab;->$VALUES:[Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sput-object v3, Lcom/openmusic/app/ui/screens/LocalFolderTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    new-instance v4, Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lcom/openmusic/app/ui/screens/LocalFolderTab;->Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    .line 67
    .line 68
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;->BASIC:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;->DEVICE:Ljava/util/List;

    .line 83
    .line 84
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/LocalFolderTab;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/LocalFolderTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/LocalFolderTab;->$VALUES:[Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 8
    .line 9
    return-object v0
.end method
