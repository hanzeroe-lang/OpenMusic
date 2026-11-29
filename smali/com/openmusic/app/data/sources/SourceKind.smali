.class public final enum Lcom/openmusic/app/data/sources/SourceKind;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum ADDON:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum CUSTOM_MODULE:Lcom/openmusic/app/data/sources/SourceKind;

.field public static final enum EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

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
    .locals 21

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
    new-instance v1, Lcom/openmusic/app/data/sources/SourceKind;

    .line 32
    .line 33
    const-string v2, "Plugins"

    .line 34
    .line 35
    filled-new-array {v9, v10, v11, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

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
    move-object v12, v1

    .line 57
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/openmusic/app/data/sources/SourceKind;->CUSTOM_MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 61
    .line 62
    new-instance v12, Lcom/openmusic/app/data/sources/SourceKind;

    .line 63
    .line 64
    filled-new-array {v9, v10, v11, v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    const-string v13, "MODULE"

    .line 75
    .line 76
    const/4 v14, 0x2

    .line 77
    const-string v15, "Module source"

    .line 78
    .line 79
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 80
    .line 81
    .line 82
    move-object v2, v12

    .line 83
    sput-object v2, Lcom/openmusic/app/data/sources/SourceKind;->MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 84
    .line 85
    new-instance v3, Lcom/openmusic/app/data/sources/SourceKind;

    .line 86
    .line 87
    const-string v4, "No account"

    .line 88
    .line 89
    filled-new-array {v9, v10, v4}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v19, 0x2

    .line 98
    .line 99
    const-string v12, "MONOCHROME"

    .line 100
    .line 101
    const/4 v13, 0x3

    .line 102
    const-string v14, "Monochrome"

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move-object v11, v3

    .line 107
    invoke-direct/range {v11 .. v19}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 108
    .line 109
    .line 110
    sput-object v3, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 111
    .line 112
    new-instance v4, Lcom/openmusic/app/data/sources/SourceKind;

    .line 113
    .line 114
    const-string v5, "Full catalogue"

    .line 115
    .line 116
    const-string v6, "Radio"

    .line 117
    .line 118
    const-string v7, "Lossy"

    .line 119
    .line 120
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v12, 0x3

    .line 129
    const/4 v11, 0x0

    .line 130
    const-string v5, "YOUTUBE"

    .line 131
    .line 132
    const/4 v6, 0x4

    .line 133
    const-string v7, "YouTube Music"

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 138
    .line 139
    .line 140
    sput-object v4, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 141
    .line 142
    new-instance v5, Lcom/openmusic/app/data/sources/SourceKind;

    .line 143
    .line 144
    const-string v6, "AAC"

    .line 145
    .line 146
    const-string v7, "Songs YouTube lacks"

    .line 147
    .line 148
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/4 v13, 0x4

    .line 157
    const/4 v12, 0x0

    .line 158
    const-string v6, "EXTENSION"

    .line 159
    .line 160
    const/4 v7, 0x5

    .line 161
    const-string v8, "Extension"

    .line 162
    .line 163
    invoke-direct/range {v5 .. v13}, Lcom/openmusic/app/data/sources/SourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZI)V

    .line 164
    .line 165
    .line 166
    sput-object v5, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 167
    .line 168
    filled-new-array/range {v0 .. v5}, [Lcom/openmusic/app/data/sources/SourceKind;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/openmusic/app/data/sources/SourceKind;->$VALUES:[Lcom/openmusic/app/data/sources/SourceKind;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lcom/openmusic/app/data/sources/SourceKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 179
    .line 180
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
