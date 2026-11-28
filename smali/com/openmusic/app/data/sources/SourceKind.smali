.class public final enum Lcom/openmusic/app/data/sources/SourceKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum ADDON:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum CUSTOM_MODULE:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum MODULE:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;


# instance fields
.field public final canServeLossless:Z

.field public final label:Ljava/lang/String;

.field public final labels:Ljava/util/List;

.field public final needsServer:Z

.field public final rank:I

.field public final worthPrefetching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceKind;

    .line 2
    .line 3
    const-string v9, "FLAC"

    .line 4
    .line 5
    const-string v10, "Lossless"

    .line 6
    .line 7
    const-string v11, "Hi-Res"

    .line 8
    .line 9
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v1, "ADDON"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "Addon"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/sources/SourceKind;->ADDON:Lcom/openmusic/app/data/sources/SourceKind;

    .line 30
    .line 31
    new-instance v12, Lcom/openmusic/app/data/sources/SourceKind;

    .line 32
    .line 33
    const-string v1, "Plugins"

    .line 34
    .line 35
    filled-new-array {v9, v10, v11, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const-string v13, "CUSTOM_MODULE"

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const-string v15, "Custom module"

    .line 51
    .line 52
    const/16 v17, 0x1

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 57
    .line 58
    .line 59
    sput-object v12, Lcom/openmusic/app/data/sources/SourceKind;->CUSTOM_MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 60
    .line 61
    new-instance v13, Lcom/openmusic/app/data/sources/SourceKind;

    .line 62
    .line 63
    filled-new-array {v9, v10, v11, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    const/16 v21, 0x1

    .line 72
    .line 73
    const-string v14, "MODULE"

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const-string v16, "Module source"

    .line 77
    .line 78
    const/16 v19, 0x1

    .line 79
    .line 80
    invoke-direct/range {v13 .. v21}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 81
    .line 82
    .line 83
    sput-object v13, Lcom/openmusic/app/data/sources/SourceKind;->MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 84
    .line 85
    new-instance v14, Lcom/openmusic/app/data/sources/SourceKind;

    .line 86
    .line 87
    const-string v1, "No account"

    .line 88
    .line 89
    filled-new-array {v9, v10, v1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/16 v22, 0x2

    .line 98
    .line 99
    const-string v15, "MONOCHROME"

    .line 100
    .line 101
    const/16 v16, 0x3

    .line 102
    .line 103
    const-string v17, "Monochrome"

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x1

    .line 108
    .line 109
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 113
    .line 114
    new-instance v1, Lcom/openmusic/app/data/sources/SourceKind;

    .line 115
    .line 116
    const-string v2, "Full catalogue"

    .line 117
    .line 118
    const-string v3, "Radio"

    .line 119
    .line 120
    const-string v4, "Lossy"

    .line 121
    .line 122
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v9, 0x3

    .line 131
    const-string v2, "YOUTUBE"

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    const-string v4, "YouTube Music"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 138
    .line 139
    .line 140
    sput-object v1, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 141
    .line 142
    filled-new-array {v0, v12, v13, v14, v1}, [Lcom/openmusic/app/data/sources/SourceKind;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/openmusic/app/data/sources/SourceKind;->$VALUES:[Lcom/openmusic/app/data/sources/SourceKind;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/openmusic/app/data/sources/SourceKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 153
    .line 154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/sources/SourceKind;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceKind;->labels:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/openmusic/app/data/sources/SourceKind;->needsServer:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/openmusic/app/data/sources/SourceKind;->canServeLossless:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/openmusic/app/data/sources/SourceKind;->worthPrefetching:Z

    .line 13
    .line 14
    iput p8, p0, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/sources/SourceKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/sources/SourceKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/sources/SourceKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/SourceKind;->$VALUES:[Lcom/openmusic/app/data/sources/SourceKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/sources/SourceKind;

    .line 8
    .line 9
    return-object v0
.end method
