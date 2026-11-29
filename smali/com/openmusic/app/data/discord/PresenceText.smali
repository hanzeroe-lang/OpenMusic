.class public abstract Lcom/openmusic/app/data/discord/PresenceText;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Placeholders:Ljava/util/List;

.field public static final Whitespace:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "{name}"

    .line 2
    .line 3
    .line 4
    const-string v1, "Song name"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v0, "{artist}"

    .line 11
    .line 12
    .line 13
    const-string v1, "Artist"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v0, "{album}"

    .line 20
    .line 21
    .line 22
    const-string v1, "Album"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v0, "{app}"

    .line 29
    .line 30
    .line 31
    const-string v1, "OpenMusic"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v0, "{quality}"

    .line 38
    .line 39
    .line 40
    const-string v1, "Lossless, Hi-Res\u2026 (empty for ordinary streams)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v0, "{status}"

    .line 47
    .line 48
    .line 49
    const-string v1, "Playing or Paused"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceText;->Placeholders:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Lkotlin/text/Regex;

    .line 66
    .line 67
    const-string v1, "\\s+"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceText;->Whitespace:Lkotlin/text/Regex;

    .line 73
    .line 74
    return-void
.end method

.method public static line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "template"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "song"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "appName"

    .line 14
    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "{name}"

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "{song_name}"

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "{artist}"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v1, "{artist_name}"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v1, p1

    .line 70
    :goto_0
    const-string/jumbo v2, "{album}"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    move-object p1, v0

    .line 80
    :cond_1
    const-string/jumbo v1, "{album_name}"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1, p1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "{app}"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p3, :cond_2

    .line 95
    .line 96
    move-object p3, v0

    .line 97
    :cond_2
    const-string/jumbo p1, "{quality}"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    const-string p1, "Playing"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string p1, "Paused"

    .line 110
    .line 111
    :goto_1
    const-string/jumbo p2, "{status}"

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2, p1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lcom/openmusic/app/data/discord/PresenceText;->Whitespace:Lkotlin/text/Regex;

    .line 127
    .line 128
    const-string p2, " "

    .line 129
    .line 130
    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 p2, 0x1

    .line 147
    if-ne p1, p2, :cond_5

    .line 148
    .line 149
    const-string/jumbo p1, "\u2800"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-le p1, p5, :cond_6

    .line 162
    .line 163
    sub-int/2addr p5, p2

    .line 164
    invoke-static {p0, p5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string/jumbo p1, "\u2026"

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :cond_6
    return-object p0
.end method
