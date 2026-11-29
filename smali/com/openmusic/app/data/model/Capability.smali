.class public final enum Lcom/openmusic/app/data/model/Capability;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/model/Capability;

.field public static final enum BLEND:Lcom/openmusic/app/data/model/Capability;

.field public static final enum CONNECT:Lcom/openmusic/app/data/model/Capability;

.field public static final enum CREDITS:Lcom/openmusic/app/data/model/Capability;

.field public static final enum DISLIKE:Lcom/openmusic/app/data/model/Capability;

.field public static final enum EDIT_PLAYLISTS:Lcom/openmusic/app/data/model/Capability;

.field public static final enum FOLLOW_ARTIST:Lcom/openmusic/app/data/model/Capability;

.field public static final enum FRIEND_ACTIVITY:Lcom/openmusic/app/data/model/Capability;

.field public static final enum HISTORY:Lcom/openmusic/app/data/model/Capability;

.field public static final enum HOME_FEED:Lcom/openmusic/app/data/model/Capability;

.field public static final enum JAM:Lcom/openmusic/app/data/model/Capability;

.field public static final enum LIKE:Lcom/openmusic/app/data/model/Capability;

.field public static final enum PODCASTS:Lcom/openmusic/app/data/model/Capability;

.field public static final enum RADIO:Lcom/openmusic/app/data/model/Capability;

.field public static final enum STREAM_AUDIO:Lcom/openmusic/app/data/model/Capability;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/openmusic/app/data/model/Capability;

    .line 2
    .line 3
    const-string v1, "LIKE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/data/model/Capability;->LIKE:Lcom/openmusic/app/data/model/Capability;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/data/model/Capability;

    .line 12
    .line 13
    const-string v2, "DISLIKE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/openmusic/app/data/model/Capability;->DISLIKE:Lcom/openmusic/app/data/model/Capability;

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/data/model/Capability;

    .line 22
    .line 23
    const-string v3, "FOLLOW_ARTIST"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/openmusic/app/data/model/Capability;->FOLLOW_ARTIST:Lcom/openmusic/app/data/model/Capability;

    .line 30
    .line 31
    new-instance v3, Lcom/openmusic/app/data/model/Capability;

    .line 32
    .line 33
    const-string v4, "EDIT_PLAYLISTS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/openmusic/app/data/model/Capability;->EDIT_PLAYLISTS:Lcom/openmusic/app/data/model/Capability;

    .line 40
    .line 41
    new-instance v4, Lcom/openmusic/app/data/model/Capability;

    .line 42
    .line 43
    const-string v5, "RADIO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/openmusic/app/data/model/Capability;->RADIO:Lcom/openmusic/app/data/model/Capability;

    .line 50
    .line 51
    new-instance v5, Lcom/openmusic/app/data/model/Capability;

    .line 52
    .line 53
    const-string v6, "HOME_FEED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/openmusic/app/data/model/Capability;->HOME_FEED:Lcom/openmusic/app/data/model/Capability;

    .line 60
    .line 61
    new-instance v6, Lcom/openmusic/app/data/model/Capability;

    .line 62
    .line 63
    const-string v7, "PODCASTS"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/openmusic/app/data/model/Capability;->PODCASTS:Lcom/openmusic/app/data/model/Capability;

    .line 70
    .line 71
    new-instance v7, Lcom/openmusic/app/data/model/Capability;

    .line 72
    .line 73
    const-string v8, "HISTORY"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/openmusic/app/data/model/Capability;->HISTORY:Lcom/openmusic/app/data/model/Capability;

    .line 80
    .line 81
    new-instance v8, Lcom/openmusic/app/data/model/Capability;

    .line 82
    .line 83
    const-string v9, "BLEND"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcom/openmusic/app/data/model/Capability;->BLEND:Lcom/openmusic/app/data/model/Capability;

    .line 91
    .line 92
    new-instance v9, Lcom/openmusic/app/data/model/Capability;

    .line 93
    .line 94
    const-string v10, "FRIEND_ACTIVITY"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcom/openmusic/app/data/model/Capability;->FRIEND_ACTIVITY:Lcom/openmusic/app/data/model/Capability;

    .line 102
    .line 103
    new-instance v10, Lcom/openmusic/app/data/model/Capability;

    .line 104
    .line 105
    const-string v11, "JAM"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcom/openmusic/app/data/model/Capability;->JAM:Lcom/openmusic/app/data/model/Capability;

    .line 113
    .line 114
    new-instance v11, Lcom/openmusic/app/data/model/Capability;

    .line 115
    .line 116
    const-string v12, "CONNECT"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Lcom/openmusic/app/data/model/Capability;->CONNECT:Lcom/openmusic/app/data/model/Capability;

    .line 124
    .line 125
    new-instance v12, Lcom/openmusic/app/data/model/Capability;

    .line 126
    .line 127
    const-string v13, "CREDITS"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v12, Lcom/openmusic/app/data/model/Capability;->CREDITS:Lcom/openmusic/app/data/model/Capability;

    .line 135
    .line 136
    new-instance v13, Lcom/openmusic/app/data/model/Capability;

    .line 137
    .line 138
    const-string v14, "STREAM_AUDIO"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v13, Lcom/openmusic/app/data/model/Capability;->STREAM_AUDIO:Lcom/openmusic/app/data/model/Capability;

    .line 146
    .line 147
    filled-new-array/range {v0 .. v13}, [Lcom/openmusic/app/data/model/Capability;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/openmusic/app/data/model/Capability;->$VALUES:[Lcom/openmusic/app/data/model/Capability;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/openmusic/app/data/model/Capability;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 158
    .line 159
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/Capability;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/model/Capability;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/model/Capability;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/model/Capability;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/model/Capability;->$VALUES:[Lcom/openmusic/app/data/model/Capability;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/model/Capability;

    .line 8
    .line 9
    return-object v0
.end method
