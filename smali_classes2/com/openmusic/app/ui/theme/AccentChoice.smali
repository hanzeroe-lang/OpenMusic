.class public final enum Lcom/openmusic/app/ui/theme/AccentChoice;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/theme/AccentChoice;

.field public static final Companion:Lcom/openmusic/app/ui/theme/NoOrientation;

.field public static final Default:Lcom/openmusic/app/ui/theme/AccentChoice;

.field public static final enum WHITE:Lcom/openmusic/app/ui/theme/AccentChoice;


# instance fields
.field public final color:Landroidx/compose/ui/graphics/Color;

.field public final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 2
    .line 3
    const-string v1, "WHITE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "white"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/theme/AccentChoice;->WHITE:Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 14
    .line 15
    new-instance v1, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 16
    .line 17
    const-wide v2, 0xff3b82f6L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 27
    .line 28
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const-string v2, "BLUE"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v6, "blue"

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v6, v5}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 40
    .line 41
    const-wide v5, 0xff1ed760L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 51
    .line 52
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const-string v5, "GREEN"

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const-string v7, "green"

    .line 59
    .line 60
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 64
    .line 65
    const-wide v5, 0xffa78bfaL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 75
    .line 76
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 77
    .line 78
    .line 79
    const-string v5, "PURPLE"

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    const-string/jumbo v8, "purple"

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v5, v6, v8, v7}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v4

    .line 89
    new-instance v4, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 90
    .line 91
    const-wide v6, 0xffff5a5fL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 103
    .line 104
    .line 105
    const-string v6, "RED"

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    const-string/jumbo v9, "red"

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v6, v7, v9, v8}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 112
    .line 113
    .line 114
    move-object v6, v5

    .line 115
    new-instance v5, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 116
    .line 117
    const-wide v7, 0xfff59e0bL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const-string v7, "AMBER"

    .line 132
    .line 133
    const/4 v8, 0x5

    .line 134
    const-string v10, "amber"

    .line 135
    .line 136
    invoke-direct {v5, v7, v8, v10, v9}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v6

    .line 140
    new-instance v6, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 141
    .line 142
    const-wide v8, 0xffec4899L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 152
    .line 153
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 154
    .line 155
    .line 156
    const-string v8, "PINK"

    .line 157
    .line 158
    const/4 v9, 0x6

    .line 159
    const-string/jumbo v11, "pink"

    .line 160
    .line 161
    .line 162
    invoke-direct {v6, v8, v9, v11, v10}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 163
    .line 164
    .line 165
    move-object v8, v7

    .line 166
    new-instance v7, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 167
    .line 168
    const/4 v9, 0x7

    .line 169
    const-string/jumbo v10, "song"

    .line 170
    .line 171
    .line 172
    const-string v11, "SONG"

    .line 173
    .line 174
    invoke-direct {v7, v11, v9, v10, v8}, Lcom/openmusic/app/ui/theme/AccentChoice;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 175
    .line 176
    .line 177
    filled-new-array/range {v0 .. v7}, [Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Lcom/openmusic/app/ui/theme/AccentChoice;->$VALUES:[Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sput-object v1, Lcom/openmusic/app/ui/theme/AccentChoice;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 188
    .line 189
    new-instance v1, Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lcom/openmusic/app/ui/theme/AccentChoice;->Companion:Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 195
    .line 196
    sput-object v0, Lcom/openmusic/app/ui/theme/AccentChoice;->Default:Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/Color;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/ui/theme/AccentChoice;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/theme/AccentChoice;->color:Landroidx/compose/ui/graphics/Color;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/theme/AccentChoice;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/theme/AccentChoice;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/theme/AccentChoice;->$VALUES:[Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 8
    .line 9
    return-object v0
.end method
