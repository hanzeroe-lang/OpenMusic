.class public final Lcom/openmusic/app/data/innertube/InnertubeParser;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DURATION:Lkotlin/text/Regex;

.field public static final HEADER_CREDIT_LINES:Ljava/util/List;

.field public static final HEADER_RENDERERS:Ljava/util/List;

.field public static final INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

.field public static final LIBRARY_ICONS:Ljava/util/Set;

.field public static final NOT_EDITABLE:Ljava/util/List;

.field public static final OWNER_ICONS:Ljava/util/Set;

.field public static final RELEASE_WORDS:Ljava/util/Set;

.field public static final RUNTIME_PART:Lkotlin/text/Regex;

.field public static final TALLY:Lkotlin/text/Regex;

.field public static final TYPE_WORDS:Ljava/util/Set;

.field public static final VIDEO_WORD:Lkotlin/text/Regex;

.field public static final YEAR:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 7
    .line 8
    const-string v0, "LIBRARY_REMOVE"

    .line 9
    .line 10
    const-string v1, "LIBRARY_SAVED"

    .line 11
    .line 12
    const-string v2, "LIBRARY_ADD"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->LIBRARY_ICONS:Ljava/util/Set;

    .line 23
    .line 24
    const-string v0, "DELETE"

    .line 25
    .line 26
    const-string v1, "EDIT"

    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->OWNER_ICONS:Ljava/util/Set;

    .line 37
    .line 38
    const-string v0, "OLAK"

    .line 39
    .line 40
    const-string v1, "MPRE"

    .line 41
    .line 42
    const-string v2, "LM"

    .line 43
    .line 44
    const-string v3, "SE"

    .line 45
    .line 46
    const-string v4, "RD"

    .line 47
    .line 48
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->NOT_EDITABLE:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v1, "\\d+:\\d{2}"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->DURATION:Lkotlin/text/Regex;

    .line 66
    .line 67
    new-instance v0, Lkotlin/text/Regex;

    .line 68
    .line 69
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 70
    .line 71
    const-string v2, "(\\d+)\\s*(hours?|hr|min|sec)"

    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->RUNTIME_PART:Lkotlin/text/Regex;

    .line 77
    .line 78
    new-instance v0, Lkotlin/text/Regex;

    .line 79
    .line 80
    const-string v2, "\\d{4}"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->YEAR:Lkotlin/text/Regex;

    .line 86
    .line 87
    new-instance v0, Lkotlin/text/Regex;

    .line 88
    .line 89
    const-string v2, "[\\d.,]+\\s*[KMB]?\\s+(plays|views|likes|songs|tracks|subscribers|hours?|minutes?|seconds?)\\b.*"

    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->TALLY:Lkotlin/text/Regex;

    .line 95
    .line 96
    const-string v0, "single"

    .line 97
    .line 98
    const-string v2, "ep"

    .line 99
    .line 100
    const-string v3, "album"

    .line 101
    .line 102
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->RELEASE_WORDS:Ljava/util/Set;

    .line 111
    .line 112
    const-string v0, "musicResponsiveHeaderRenderer"

    .line 113
    .line 114
    const-string v2, "musicDetailHeaderRenderer"

    .line 115
    .line 116
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_RENDERERS:Ljava/util/List;

    .line 125
    .line 126
    const-string v0, "straplineTextOne"

    .line 127
    .line 128
    const-string v2, "subtitle"

    .line 129
    .line 130
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_CREDIT_LINES:Ljava/util/List;

    .line 139
    .line 140
    const-string v9, "podcast"

    .line 141
    .line 142
    const-string v10, "episode"

    .line 143
    .line 144
    const-string v2, "song"

    .line 145
    .line 146
    const-string/jumbo v3, "video"

    .line 147
    .line 148
    .line 149
    const-string v4, "album"

    .line 150
    .line 151
    const-string v5, "single"

    .line 152
    .line 153
    const-string v6, "ep"

    .line 154
    .line 155
    const-string v7, "artist"

    .line 156
    .line 157
    const-string v8, "playlist"

    .line 158
    .line 159
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->TYPE_WORDS:Ljava/util/Set;

    .line 168
    .line 169
    new-instance v0, Lkotlin/text/Regex;

    .line 170
    .line 171
    const-string v2, "\\bvideos?\\b"

    .line 172
    .line 173
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->VIDEO_WORD:Lkotlin/text/Regex;

    .line 177
    .line 178
    return-void
.end method

.method public static artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "subtitle"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, " \u2022 "

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "toLowerCase(...)"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/openmusic/app/data/innertube/InnertubeParser;->TYPE_WORDS:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->TALLY:Lkotlin/text/Regex;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->DURATION:Lkotlin/text/Regex;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v1, 0x0

    .line 144
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_5
    return-object v1
.end method

.method public static artistNamesFromRuns(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v3, "text"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    const-string/jumbo v3, "\u2022"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 119
    .line 120
    const-string v6, "navigationEndpoint"

    .line 121
    .line 122
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "browseEndpoint"

    .line 127
    .line 128
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "browseEndpointContextSupportedConfigs"

    .line 133
    .line 134
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "browseEndpointContextMusicConfig"

    .line 139
    .line 140
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "pageType"

    .line 145
    .line 146
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    const-string v5, ""

    .line 153
    .line 154
    :cond_6
    const-string v6, "ARTIST"

    .line 155
    .line 156
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object v0, v4

    .line 164
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    add-int/lit8 v5, v2, 0x1

    .line 189
    .line 190
    if-gez v2, :cond_9

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 196
    .line 197
    rem-int/lit8 v2, v2, 0x2

    .line 198
    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    :cond_a
    move-object v1, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    :goto_4
    if-eqz v1, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_c
    move v2, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/4 v10, 0x0

    .line 237
    const/16 v11, 0x3e

    .line 238
    .line 239
    const-string v7, ", "

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    :goto_5
    return-object v4

    .line 254
    :cond_e
    return-object p0
.end method

.method public static carouselShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "header"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "musicCarouselShelfBasicHeaderRenderer"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "title"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "strapline"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v1, "contents"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v7, 0x0

    .line 62
    const-string v8, "musicResponsiveListItemRenderer"

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eqz v5, :cond_a

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 73
    .line 74
    const-string v11, "musicTwoRowItemRenderer"

    .line 75
    .line 76
    invoke-static {v5, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v11}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-nez v11, :cond_9

    .line 85
    .line 86
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 91
    .line 92
    const/16 v13, 0x1f

    .line 93
    .line 94
    invoke-direct {v12, v10, v10, v13}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v12}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    new-instance v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 104
    .line 105
    iget-object v13, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v11, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v15, v11, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v23, v10

    .line 112
    .line 113
    iget-object v10, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v11, v11, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 116
    .line 117
    const/16 v21, 0xc0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    move-object/from16 v16, v10

    .line 128
    .line 129
    move/from16 v18, v11

    .line 130
    .line 131
    invoke-direct/range {v12 .. v22}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    move-object v11, v12

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object/from16 v23, v10

    .line 137
    .line 138
    move-object/from16 v11, v23

    .line 139
    .line 140
    :goto_1
    if-nez v11, :cond_9

    .line 141
    .line 142
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    :goto_2
    move-object/from16 v10, v23

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    const-string v8, "navigationEndpoint"

    .line 153
    .line 154
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v10, "browseEndpoint"

    .line 159
    .line 160
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v10, "browseEndpointContextSupportedConfigs"

    .line 165
    .line 166
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v11, "browseEndpointContextMusicConfig"

    .line 171
    .line 172
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v11, "pageType"

    .line 177
    .line 178
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v10, :cond_4

    .line 183
    .line 184
    const-string v10, ""

    .line 185
    .line 186
    :cond_4
    const-string v11, "ARTIST"

    .line 187
    .line 188
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const-string v10, "browseId"

    .line 196
    .line 197
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-nez v16, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const-string v8, "flexColumns"

    .line 205
    .line 206
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-nez v8, :cond_7

    .line 211
    .line 212
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :cond_7
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 221
    .line 222
    const-string v10, "musicResponsiveListItemFlexColumnRenderer"

    .line 223
    .line 224
    invoke-static {v7, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string/jumbo v11, "text"

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 251
    .line 252
    invoke-static {v7, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v7}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const-string/jumbo v7, "thumbnail"

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const-string v8, "musicThumbnailRenderer"

    .line 272
    .line 273
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string/jumbo v7, "thumbnails"

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v7}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 289
    .line 290
    invoke-static {v5}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    const/16 v20, 0xe0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    invoke-direct/range {v11 .. v21}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    move-object v10, v11

    .line 309
    :goto_3
    move-object v11, v10

    .line 310
    :cond_9
    if-eqz v11, :cond_1

    .line 311
    .line 312
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_a
    move-object/from16 v23, v10

    .line 318
    .line 319
    sget-object v4, Lcom/openmusic/app/data/innertube/InnertubeParser;->VIDEO_WORD:Lkotlin/text/Regex;

    .line 320
    .line 321
    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_d

    .line 326
    .line 327
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_c

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object v10, v5

    .line 347
    check-cast v10, Lcom/openmusic/app/data/model/ShelfItem;

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-eqz v10, :cond_b

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    move-object v5, v4

    .line 360
    goto :goto_5

    .line 361
    :cond_d
    move-object v5, v3

    .line 362
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    return-object v23

    .line 369
    :cond_e
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_f

    .line 374
    .line 375
    const-string v2, "For you"

    .line 376
    .line 377
    :cond_f
    move-object v4, v2

    .line 378
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 383
    .line 384
    invoke-static {v1, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    move v1, v9

    .line 391
    goto :goto_6

    .line 392
    :cond_10
    move v1, v7

    .line 393
    :goto_6
    const-string v2, "numItemsPerColumn"

    .line 394
    .line 395
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    goto :goto_7

    .line 412
    :cond_11
    move v0, v9

    .line 413
    :goto_7
    if-le v0, v9, :cond_12

    .line 414
    .line 415
    move v7, v9

    .line 416
    :cond_12
    if-eqz v7, :cond_13

    .line 417
    .line 418
    if-nez v1, :cond_13

    .line 419
    .line 420
    sget-object v0, Lcom/openmusic/app/data/model/ShelfLayout;->SPEED_DIAL:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 421
    .line 422
    :goto_8
    move-object v9, v0

    .line 423
    goto :goto_9

    .line 424
    :cond_13
    invoke-static {v4, v5, v1}, Lcom/openmusic/app/data/model/ModelsKt;->shelfLayoutFor(Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/openmusic/app/data/model/ShelfLayout;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_8

    .line 429
    :goto_9
    new-instance v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 430
    .line 431
    const/16 v13, 0x1d8

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-direct/range {v3 .. v14}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 440
    .line 441
    .line 442
    return-object v3
.end method

.method public static collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers$walk(Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final collectRenderers$walk(Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 45
    .line 46
    invoke-static {p0, p1, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers$walk(Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers$walk(Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    return-void
.end method

.method public static collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->pageCredit(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0, p1, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep$walk(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "<get-values>(...)"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final collectSongsDeep$walk(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    if-eqz v4, :cond_f

    .line 12
    .line 13
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    const-string v4, "musicResponsiveListItemRenderer"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    instance-of v6, v4, Lkotlinx/serialization/json/JsonObject;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    invoke-static {v4, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v6, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v4, "musicMultiRowListItemRenderer"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    if-eqz v4, :cond_e

    .line 54
    .line 55
    instance-of v6, v4, Lkotlinx/serialization/json/JsonObject;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v4, v5

    .line 63
    :goto_1
    if-nez v4, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    const-string v6, "onTap"

    .line 68
    .line 69
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string/jumbo v7, "watchEndpoint"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string/jumbo v8, "videoId"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v8}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    const-string v6, "overlay"

    .line 90
    .line 91
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v9, "musicItemThumbnailOverlayRenderer"

    .line 96
    .line 97
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v9, "content"

    .line 102
    .line 103
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v9, "musicPlayButtonRenderer"

    .line 108
    .line 109
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v9, "playNavigationEndpoint"

    .line 114
    .line 115
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v8}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_4
    move-object v8, v6

    .line 132
    const-string/jumbo v6, "title"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_5
    const-string v6, "secondTitle"

    .line 152
    .line 153
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move-object v6, v5

    .line 169
    :goto_2
    if-nez v6, :cond_7

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    const-string v6, "Unknown artist"

    .line 174
    .line 175
    :cond_7
    move-object v10, v6

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object v10, v2

    .line 178
    :goto_3
    const-string/jumbo v6, "thumbnail"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v11, "musicThumbnailRenderer"

    .line 186
    .line 187
    invoke-static {v7, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v7, "thumbnails"

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v6}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string v6, "playbackProgress"

    .line 207
    .line 208
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v7, "musicPlaybackProgressRenderer"

    .line 213
    .line 214
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v7, "durationText"

    .line 219
    .line 220
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Lcom/openmusic/app/data/innertube/InnertubeParser;->RUNTIME_PART:Lkotlin/text/Regex;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x2

    .line 232
    invoke-static {v7, v6, v12, v13, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/16 v5, 0x3c

    .line 247
    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lkotlin/text/MatchResult;

    .line 255
    .line 256
    const-wide/16 v18, 0x0

    .line 257
    .line 258
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const/4 v15, 0x1

    .line 263
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Ljava/lang/String;

    .line 282
    .line 283
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    const-string v12, "ROOT"

    .line 286
    .line 287
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string/jumbo v12, "toLowerCase(...)"

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Lkotlin/text/StringsKt;->first(Ljava/lang/String;)C

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const/16 v12, 0x68

    .line 305
    .line 306
    if-eq v7, v12, :cond_a

    .line 307
    .line 308
    const/16 v12, 0x6d

    .line 309
    .line 310
    if-eq v7, v12, :cond_9

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    int-to-long v12, v5

    .line 314
    :goto_5
    mul-long/2addr v14, v12

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    const/16 v7, 0xe10

    .line 317
    .line 318
    int-to-long v12, v7

    .line 319
    goto :goto_5

    .line 320
    :goto_6
    add-long v16, v16, v14

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v13, 0x2

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    const/16 v7, 0xe10

    .line 326
    .line 327
    const-wide/16 v18, 0x0

    .line 328
    .line 329
    cmp-long v6, v16, v18

    .line 330
    .line 331
    if-nez v6, :cond_c

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    int-to-long v6, v7

    .line 336
    div-long v12, v16, v6

    .line 337
    .line 338
    rem-long v6, v16, v6

    .line 339
    .line 340
    int-to-long v14, v5

    .line 341
    div-long/2addr v6, v14

    .line 342
    rem-long v16, v16, v14

    .line 343
    .line 344
    cmp-long v5, v12, v18

    .line 345
    .line 346
    const-string v14, "format(...)"

    .line 347
    .line 348
    if-lez v5, :cond_d

    .line 349
    .line 350
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 351
    .line 352
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    filled-new-array {v12, v6, v7}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const/4 v7, 0x3

    .line 371
    const-string v12, "%d:%02d:%02d"

    .line 372
    .line 373
    invoke-static {v6, v7, v5, v12, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :goto_7
    move-object v12, v5

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 380
    .line 381
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 382
    .line 383
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v7, "%d:%02d"

    .line 396
    .line 397
    const/4 v12, 0x2

    .line 398
    invoke-static {v6, v12, v5, v7, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_7

    .line 403
    :goto_8
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v31

    .line 407
    new-instance v7, Lcom/openmusic/app/data/model/Song;

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    const/16 v36, 0x0

    .line 451
    .line 452
    const/16 v37, 0x0

    .line 453
    .line 454
    const v38, 0x3f7fffe0    # 0.9999981f

    .line 455
    .line 456
    .line 457
    invoke-direct/range {v7 .. v38}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 458
    .line 459
    .line 460
    move-object v5, v7

    .line 461
    :goto_9
    if-eqz v5, :cond_e

    .line 462
    .line 463
    iget-object v4, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_e
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_10

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 489
    .line 490
    invoke-static {v0, v1, v2, v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep$walk(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_f
    instance-of v4, v3, Lkotlinx/serialization/json/JsonArray;

    .line 495
    .line 496
    if-eqz v4, :cond_10

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Iterable;

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 515
    .line 516
    invoke-static {v0, v1, v2, v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep$walk(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_10
    return-void
.end method

.method public static continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "continuationItemRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    const-string v1, "continuationEndpoint"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "continuationCommand"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "commandExecutorCommand"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "commands"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 62
    .line 63
    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_1
    const-string/jumbo v0, "token"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    const-string v0, "nextContinuationData"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 91
    .line 92
    const-string v0, "continuation"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static creditsOf(Ljava/util/List;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;
    .locals 14

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v7, v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    const-string v1, "navigationEndpoint"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "browseEndpoint"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "browseId"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v2, "browseEndpointContextSupportedConfigs"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "browseEndpointContextMusicConfig"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "pageType"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_2
    const-string v3, "ARTIST"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string v4, "ALBUM"

    .line 84
    .line 85
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    :cond_3
    const-string/jumbo v4, "text"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v9, v0

    .line 103
    :goto_1
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Lcom/openmusic/app/data/model/ArtistRef;

    .line 116
    .line 117
    invoke-direct {v0, v9, v8}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, v7, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v13, 0x1c

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object v0, v7, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v13, 0x7

    .line 143
    move-object v11, v8

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v12, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistNameIndex;->record(Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    return-object v7

    .line 163
    :cond_8
    const/4 v8, 0x0

    .line 164
    const/16 v9, 0x1b

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object v3, v7

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    instance-of v1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "MUSIC_EXPLICIT_BADGE"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    instance-of v1, p0, Lkotlinx/serialization/json/JsonArray;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    instance-of v1, p0, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    move p0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :goto_1
    move p0, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of v1, p0, Lkotlinx/serialization/json/JsonObject;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 79
    .line 80
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v1, p0, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    if-eqz p0, :cond_8

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_8
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static headerWatchTarget(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lcom/openmusic/app/data/model/WatchTarget;
    .locals 3

    .line 1
    const-string v0, "musicImmersiveHeaderRenderer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "buttonRenderer"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "navigationEndpoint"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "watchEndpoint"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "playlistId"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :goto_0
    return-object p1

    .line 43
    :cond_1
    const-string/jumbo v1, "videoId"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "params"

    .line 51
    .line 52
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const-string p1, "UTF-8"

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    new-instance p0, Lcom/openmusic/app/data/model/WatchTarget;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, p1}, Lcom/openmusic/app/data/model/WatchTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static isSaveToggle(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 3

    .line 1
    const-string v0, "defaultIcon"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iconType"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "BOOKMARK_BORDER"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "toggledIcon"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "BOOKMARK"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static pageCredit(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;
    .locals 15

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_RENDERERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    const/16 p0, 0x1f

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 39
    .line 40
    invoke-direct {v0, v2, v2, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_CREDIT_LINES:Ljava/util/List;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "runs"

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Ljava/util/List;

    .line 114
    .line 115
    new-instance v10, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    invoke-direct {v10, v5}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/16 v11, 0x1e

    .line 123
    .line 124
    const-string v7, ""

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, " \u2022 "

    .line 133
    .line 134
    const-string v7, " \u00b7 "

    .line 135
    .line 136
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x6

    .line 142
    invoke-static {v5, v6, v7, v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_e

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    .line 213
    const-string v6, "ROOT"

    .line 214
    .line 215
    const-string/jumbo v7, "toLowerCase(...)"

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6, v4, v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->RELEASE_WORDS:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->creditsOf(Ljava/util/List;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistNamesFromRuns(Ljava/util/List;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    move-object v10, v0

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    move-object v10, v2

    .line 263
    :goto_4
    if-eqz v10, :cond_b

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/16 v14, 0x1d

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_c

    .line 298
    .line 299
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 300
    .line 301
    invoke-static {v3, v6, v1, v3, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lcom/openmusic/app/data/innertube/InnertubeParser;->TYPE_WORDS:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_c

    .line 312
    .line 313
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->TALLY:Lkotlin/text/Regex;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->YEAR:Lkotlin/text/Regex;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_c

    .line 328
    .line 329
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->DURATION:Lkotlin/text/Regex;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_c

    .line 336
    .line 337
    move-object v2, v0

    .line 338
    :cond_d
    move-object v10, v2

    .line 339
    check-cast v10, Ljava/lang/String;

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/16 v14, 0x1d

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :cond_e
    :goto_5
    new-instance v0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 353
    .line 354
    invoke-direct {v0, v2, v2, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    return-object v0
.end method

.method public static panelSong(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/Song;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "videoId"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "title"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :goto_0
    return-object v1

    .line 32
    :cond_1
    const-string v2, "longBylineText"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "runs"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string v8, ""

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    const-string/jumbo v9, "text"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v9}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v8, v7

    .line 90
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v10, v7

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v11, "\u2022"

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 131
    const/16 v14, 0x3e

    .line 132
    .line 133
    const-string v10, ""

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->creditsOf(Ljava/util/List;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v7, "thumbnail"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string/jumbo v9, "thumbnails"

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v9}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v9, "lengthText"

    .line 172
    .line 173
    invoke-static {v0, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_7

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    :cond_7
    move-object v9, v8

    .line 189
    iget-object v8, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move-object v9, v6

    .line 195
    :goto_5
    iget-object v10, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v9, v10}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->completeArtistCredits(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget-object v10, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v12, 0x0

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v13, "views"

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    const/4 v12, 0x1

    .line 239
    :cond_b
    :goto_6
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v26

    .line 243
    new-instance v2, Lcom/openmusic/app/data/model/Song;

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const v33, 0x3f7ffc00    # 0.99993896f

    .line 281
    .line 282
    .line 283
    move-object v5, v6

    .line 284
    move-object v6, v7

    .line 285
    move-object v7, v1

    .line 286
    invoke-direct/range {v2 .. v33}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 287
    .line 288
    .line 289
    return-object v2
.end method

.method public static parseAccountChannels(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountItem"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    const-string v2, "accountName"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, ""

    .line 48
    .line 49
    const-string v6, "simpleText"

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v3, v2

    .line 66
    :cond_2
    :goto_1
    move-object v8, v3

    .line 67
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    const-string v2, "pageId"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string v2, "datasyncIdToken"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/google/common/base/Suppliers;->normalizeDataSyncId(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    if-nez v12, :cond_4

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    const-string v2, "channelHandle"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    move-object v4, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v4, v2

    .line 127
    :cond_6
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v7, "accountByline"

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-static {v1, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_7
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-static {v1, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object v5, v2

    .line 161
    :goto_3
    move-object v9, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object v9, v4

    .line 164
    :goto_4
    const-string v2, "accountPhoto"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v4, "thumbnails"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v2, "isSelected"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move-object v1, v3

    .line 195
    :goto_5
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_b
    const-string/jumbo v1, "true"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    new-instance v7, Lcom/openmusic/app/data/model/AccountChannel;

    .line 209
    .line 210
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/data/model/AccountChannel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    move-object v3, v7

    .line 214
    :goto_6
    if-eqz v3, :cond_0

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_c
    new-instance p0, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_f

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v3, v2

    .line 246
    check-cast v3, Lcom/openmusic/app/data/model/AccountChannel;

    .line 247
    .line 248
    iget-object v4, v3, Lcom/openmusic/app/data/model/AccountChannel;->pageId:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v4, :cond_e

    .line 251
    .line 252
    iget-object v4, v3, Lcom/openmusic/app/data/model/AccountChannel;->dataSyncId:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v4, :cond_e

    .line 255
    .line 256
    iget-object v4, v3, Lcom/openmusic/app/data/model/AccountChannel;->name:Ljava/lang/String;

    .line 257
    .line 258
    :cond_e
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_f
    return-object v1
.end method

.method public static parseArtistPage(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ArtistPage;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "contents"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "singleColumnBrowseResultsRenderer"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "tabs"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v3

    .line 37
    :goto_0
    const-string v4, "tabRenderer"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "content"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v4, "sectionListRenderer"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "header"

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 82
    .line 83
    new-instance v8, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 84
    .line 85
    const-string v9, "musicImmersiveHeaderRenderer"

    .line 86
    .line 87
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v11, "musicVisualHeaderRenderer"

    .line 92
    .line 93
    const-string/jumbo v12, "title"

    .line 94
    .line 95
    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    invoke-static {v6, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    :cond_2
    move-object v10, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v10, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    :goto_1
    const/16 v13, 0x1d

    .line 121
    .line 122
    invoke-direct {v8, v3, v10, v13}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v10, v3

    .line 130
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_1a

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 141
    .line 142
    const-string v14, "musicShelfRenderer"

    .line 143
    .line 144
    invoke-static {v13, v14}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-string v15, "browseId"

    .line 149
    .line 150
    const-string v3, "runs"

    .line 151
    .line 152
    const-string v0, "navigationEndpoint"

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    const-string v2, "browseEndpoint"

    .line 157
    .line 158
    if-eqz v14, :cond_9

    .line 159
    .line 160
    invoke-static {v14, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    if-nez v18, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_6

    .line 179
    .line 180
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    move-object/from16 v20, v10

    .line 185
    .line 186
    move-object/from16 v10, v19

    .line 187
    .line 188
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 189
    .line 190
    move-object/from16 v19, v11

    .line 191
    .line 192
    const-string v11, "musicResponsiveListItemRenderer"

    .line 193
    .line 194
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10, v8}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_5

    .line 203
    .line 204
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    move-object/from16 v11, v19

    .line 208
    .line 209
    move-object/from16 v10, v20

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object/from16 v20, v10

    .line 213
    .line 214
    move-object/from16 v19, v11

    .line 215
    .line 216
    if-nez v20, :cond_8

    .line 217
    .line 218
    invoke-static {v14, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v10, v3}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const/4 v10, 0x0

    .line 236
    :goto_4
    invoke-static {v10, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v10, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10, v15}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object/from16 v10, v20

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move-object/from16 v20, v10

    .line 253
    .line 254
    move-object/from16 v19, v11

    .line 255
    .line 256
    :goto_5
    const-string v11, "musicCarouselShelfRenderer"

    .line 257
    .line 258
    invoke-static {v13, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_18

    .line 263
    .line 264
    invoke-static {v11, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    const-string v14, "musicCarouselShelfBasicHeaderRenderer"

    .line 269
    .line 270
    invoke-static {v13, v14}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v13, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v14}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static {v11, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-nez v11, :cond_a

    .line 287
    .line 288
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    :cond_a
    move-object/from16 v18, v1

    .line 293
    .line 294
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    if-eqz v20, :cond_c

    .line 308
    .line 309
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    move-object/from16 v32, v4

    .line 314
    .line 315
    move-object/from16 v4, v20

    .line 316
    .line 317
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 318
    .line 319
    move-object/from16 v33, v5

    .line 320
    .line 321
    const-string v5, "musicTwoRowItemRenderer"

    .line 322
    .line 323
    invoke-static {v4, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_b
    move-object/from16 v4, v32

    .line 337
    .line 338
    move-object/from16 v5, v33

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    move-object/from16 v32, v4

    .line 342
    .line 343
    move-object/from16 v33, v5

    .line 344
    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_f

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object v11, v5

    .line 365
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 366
    .line 367
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    if-nez v20, :cond_e

    .line 372
    .line 373
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->isVideo()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_d

    .line 378
    .line 379
    :cond_e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    invoke-static {v13, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_12

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 408
    .line 409
    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_11
    const/4 v3, 0x0

    .line 421
    :goto_8
    if-nez v3, :cond_17

    .line 422
    .line 423
    :cond_12
    const-string v1, "moreContentButton"

    .line 424
    .line 425
    invoke-static {v13, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v5, "buttonRenderer"

    .line 430
    .line 431
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v3, :cond_17

    .line 444
    .line 445
    invoke-static {v13, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v3, "musicMoreContentButtonRenderer"

    .line 450
    .line 451
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_17

    .line 464
    .line 465
    const-string v1, "endIcons"

    .line 466
    .line 467
    invoke-static {v13, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_16

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_15

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 488
    .line 489
    const-string v5, "musicNavigationButtonRenderer"

    .line 490
    .line 491
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    move-object/from16 v20, v1

    .line 496
    .line 497
    const-string v1, "clickCommand"

    .line 498
    .line 499
    invoke-static {v11, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_13

    .line 508
    .line 509
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :cond_13
    if-eqz v1, :cond_14

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_14
    move-object/from16 v1, v20

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_15
    const/4 v1, 0x0

    .line 528
    :goto_a
    move-object v3, v1

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    const/4 v3, 0x0

    .line 531
    :goto_b
    if-nez v3, :cond_17

    .line 532
    .line 533
    invoke-static {v13, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :cond_17
    invoke-static {v3, v15}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v24

    .line 545
    const-string v0, "params"

    .line 546
    .line 547
    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v25

    .line 551
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_19

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_19

    .line 562
    .line 563
    new-instance v20, Lcom/openmusic/app/data/model/HomeShelf;

    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    invoke-static {v14, v4, v0}, Lcom/openmusic/app/data/model/ModelsKt;->shelfLayoutFor(Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/openmusic/app/data/model/ShelfLayout;

    .line 567
    .line 568
    .line 569
    move-result-object v26

    .line 570
    const/16 v30, 0x1c4

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    move-object/from16 v22, v4

    .line 583
    .line 584
    move-object/from16 v21, v14

    .line 585
    .line 586
    invoke-direct/range {v20 .. v31}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, v20

    .line 590
    .line 591
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_18
    move-object/from16 v18, v1

    .line 596
    .line 597
    move-object/from16 v32, v4

    .line 598
    .line 599
    move-object/from16 v33, v5

    .line 600
    .line 601
    :cond_19
    :goto_c
    move-object/from16 v0, p0

    .line 602
    .line 603
    move-object/from16 v2, v17

    .line 604
    .line 605
    move-object/from16 v1, v18

    .line 606
    .line 607
    move-object/from16 v11, v19

    .line 608
    .line 609
    move-object/from16 v4, v32

    .line 610
    .line 611
    move-object/from16 v5, v33

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :cond_1a
    move-object/from16 v33, v5

    .line 617
    .line 618
    move-object/from16 v20, v10

    .line 619
    .line 620
    move-object/from16 v19, v11

    .line 621
    .line 622
    new-instance v4, Lcom/openmusic/app/data/model/ArtistPage;

    .line 623
    .line 624
    if-nez v6, :cond_1b

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    goto :goto_d

    .line 628
    :cond_1b
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object/from16 v1, v19

    .line 633
    .line 634
    invoke-static {v6, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string/jumbo v2, "thumbnail"

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_1c

    .line 646
    .line 647
    const-string v0, "foregroundThumbnail"

    .line 648
    .line 649
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-nez v0, :cond_1c

    .line 654
    .line 655
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :cond_1c
    const-string v1, "musicThumbnailRenderer"

    .line 660
    .line 661
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_1d

    .line 666
    .line 667
    invoke-static {v6, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 676
    .line 677
    :cond_1d
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string/jumbo v1, "thumbnails"

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_d
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseDescription(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const-string v2, "subscriptionButton"

    .line 701
    .line 702
    const-string v3, "subscriptionButton2"

    .line 703
    .line 704
    const-string v5, "subscribeButtonRenderer"

    .line 705
    .line 706
    if-nez v1, :cond_1e

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    goto :goto_e

    .line 710
    :cond_1e
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-static {v11, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const-string v12, "subscriberCountWithSubscribeText"

    .line 727
    .line 728
    invoke-static {v11, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    invoke-static {v11}, Lcom/google/common/base/Objects;->access$firstRunText(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    if-nez v11, :cond_1f

    .line 737
    .line 738
    const-string v11, "longSubscriberCountText"

    .line 739
    .line 740
    invoke-static {v1, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-static {v11}, Lcom/google/common/base/Objects;->access$firstRunText(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    if-nez v11, :cond_1f

    .line 749
    .line 750
    const-string v11, "shortSubscriberCountText"

    .line 751
    .line 752
    invoke-static {v1, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$firstRunText(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    :cond_1f
    :goto_e
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string v12, "monthlyListenerCount"

    .line 765
    .line 766
    invoke-static {v1, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$firstRunText(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-static {v6, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-nez v1, :cond_21

    .line 779
    .line 780
    :cond_20
    const/4 v13, 0x0

    .line 781
    goto/16 :goto_15

    .line 782
    .line 783
    :cond_21
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    filled-new-array {v3, v1}, [Lkotlinx/serialization/json/JsonObject;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_20

    .line 816
    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 822
    .line 823
    const-string v3, "subscribed"

    .line 824
    .line 825
    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    instance-of v5, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 830
    .line 831
    if-eqz v5, :cond_23

    .line 832
    .line 833
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_23
    const/4 v3, 0x0

    .line 837
    :goto_f
    if-eqz v3, :cond_29

    .line 838
    .line 839
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-eqz v3, :cond_29

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    const-string v5, "channelId"

    .line 850
    .line 851
    invoke-static {v2, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    if-nez v5, :cond_2a

    .line 856
    .line 857
    const-string v5, "serviceEndpoints"

    .line 858
    .line 859
    invoke-static {v2, v5}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-eqz v2, :cond_28

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_28

    .line 874
    .line 875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 880
    .line 881
    const-string v9, "subscribeEndpoint"

    .line 882
    .line 883
    invoke-static {v5, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const-string v9, "channelIds"

    .line 888
    .line 889
    invoke-static {v5, v9}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    if-eqz v5, :cond_25

    .line 894
    .line 895
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_25
    const/4 v5, 0x0

    .line 903
    :goto_10
    instance-of v9, v5, Lkotlinx/serialization/json/JsonPrimitive;

    .line 904
    .line 905
    if-eqz v9, :cond_26

    .line 906
    .line 907
    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_26
    const/4 v5, 0x0

    .line 911
    :goto_11
    if-eqz v5, :cond_27

    .line 912
    .line 913
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    goto :goto_12

    .line 918
    :cond_27
    const/4 v5, 0x0

    .line 919
    :goto_12
    if-eqz v5, :cond_24

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_28
    const/4 v5, 0x0

    .line 923
    :goto_13
    if-nez v5, :cond_2a

    .line 924
    .line 925
    :cond_29
    const/4 v2, 0x0

    .line 926
    goto :goto_14

    .line 927
    :cond_2a
    new-instance v2, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 928
    .line 929
    invoke-direct {v2, v5, v3}, Lcom/openmusic/app/data/model/SubscriptionState;-><init>(Ljava/lang/String;Z)V

    .line 930
    .line 931
    .line 932
    :goto_14
    if-eqz v2, :cond_22

    .line 933
    .line 934
    move-object v13, v2

    .line 935
    :goto_15
    const-string v1, "startRadioButton"

    .line 936
    .line 937
    invoke-static {v6, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->headerWatchTarget(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    const-string v1, "playButton"

    .line 942
    .line 943
    invoke-static {v6, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->headerWatchTarget(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 944
    .line 945
    .line 946
    move-result-object v15

    .line 947
    sget-object v16, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 948
    .line 949
    iget-object v9, v8, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 950
    .line 951
    move-object v8, v0

    .line 952
    move-object/from16 v6, v20

    .line 953
    .line 954
    move-object/from16 v5, v33

    .line 955
    .line 956
    invoke-direct/range {v4 .. v16}, Lcom/openmusic/app/data/model/ArtistPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/Provider;)V

    .line 957
    .line 958
    .line 959
    return-object v4
.end method

.method public static parseBrowseHeader(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;
    .locals 11

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_RENDERERS:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string/jumbo p0, "title"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :goto_1
    return-object v2

    .line 60
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_CREDIT_LINES:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v10, 0x3e

    .line 139
    .line 140
    const-string v6, " \u2022 "

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 149
    .line 150
    const-string v3, "musicThumbnailRenderer"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    const-string/jumbo v3, "thumbnail"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v3, "thumbnails"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, p0, v0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public static parseBrowseItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/BrowseItem;
    .locals 8

    .line 1
    const-string v0, "navigationEndpoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "browseEndpoint"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const-string v1, "browseId"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    const-string v1, "browseEndpointContextSupportedConfigs"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "browseEndpointContextMusicConfig"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "pageType"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_2
    const-string v1, "flexColumns"

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 67
    .line 68
    const-string v4, "musicResponsiveListItemFlexColumnRenderer"

    .line 69
    .line 70
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v5, "text"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v6, 0x1

    .line 93
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 98
    .line 99
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->VIDEO_WORD:Lkotlin/text/Regex;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v4, v2

    .line 127
    new-instance v2, Lcom/openmusic/app/data/model/BrowseItem;

    .line 128
    .line 129
    const-string/jumbo v1, "thumbnail"

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v6, "musicThumbnailRenderer"

    .line 137
    .line 138
    invoke-static {p0, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string/jumbo v1, "thumbnails"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string p0, "ALBUM"

    .line 158
    .line 159
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 166
    .line 167
    :goto_0
    move-object v7, p0

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const-string p0, "ARTIST"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    const-string p0, "PLAYLIST"

    .line 181
    .line 182
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/model/BrowseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_9
    :goto_2
    const/4 p0, 0x0

    .line 199
    return-object p0
.end method

.method public static parseDescription(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicDescriptionShelfRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    const-string v1, "description"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_RENDERERS:Ljava/util/List;

    .line 41
    .line 42
    const-string v3, "musicImmersiveHeaderRenderer"

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v2

    .line 82
    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v3, v2

    .line 94
    :goto_2
    if-eqz v3, :cond_2

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_5
    return-object v2
.end method

.method public static parseHome(Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "singleColumnBrowseResultsRenderer"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "tabs"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    const-string v2, "tabRenderer"

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "content"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "sectionListRenderer"

    .line 48
    .line 49
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 83
    .line 84
    const-string v3, "musicCarouselShelfRenderer"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->carouselShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    :cond_3
    const-string v3, "musicShelfRenderer"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->plainShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v3, v1

    .line 112
    :cond_5
    :goto_2
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    return-object v0
.end method

.method public static parseHomeBackdrop(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "background"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "musicThumbnailRenderer"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "thumbnail"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "thumbnails"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final parseHomeContinuation$walk(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    const-string v0, "musicCarouselShelfRenderer"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->carouselShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v0, "musicShelfRenderer"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->plainShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHomeContinuation$walk(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHomeContinuation$walk(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    return-void
.end method

.method public static parseLibraryItemPage(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;
    .locals 15

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "musicTwoRowItemRenderer"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v1, "musicResponsiveListItemRenderer"

    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/BrowseItem;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v3, v2, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v4, Lcom/openmusic/app/data/model/ShelfItem;

    .line 82
    .line 83
    iget-object v5, v2, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v2, Lcom/openmusic/app/data/model/BrowseItem;->subtitle:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v2, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v2, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v13, 0xe0

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v4 .. v14}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v1, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "<get-values>(...)"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v1, v0, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public static parseLibraryState(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/model/LibraryState;
    .locals 6

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicResponsiveHeaderRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    const-string v0, "buttons"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 46
    .line 47
    const-string/jumbo v3, "toggleButtonRenderer"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->isSaveToggle(Lkotlinx/serialization/json/JsonObject;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v2

    .line 64
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    :goto_1
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string v0, "isDisabled"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "true"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    const-string v4, "musicPlayButtonRenderer"

    .line 104
    .line 105
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v4, "playNavigationEndpoint"

    .line 110
    .line 111
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-object v0, v2

    .line 119
    :goto_2
    new-instance p0, Lcom/openmusic/app/data/model/LibraryState;

    .line 120
    .line 121
    const-string/jumbo v4, "watchPlaylistEndpoint"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "playlistId"

    .line 129
    .line 130
    invoke-static {v4, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    const-string/jumbo v4, "watchEndpoint"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    :goto_3
    return-object v2

    .line 150
    :cond_8
    const-string v0, "isToggled"

    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-direct {p0, v4, v0}, Lcom/openmusic/app/data/model/LibraryState;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static parsePlaylistFaces(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicResponsiveHeaderRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "musicEditablePlaylistDetailHeaderRenderer"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "avatarStackViewModel"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    const-string v2, "avatarViewModel"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 97
    .line 98
    const-string v2, "image"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "sources"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 136
    .line 137
    instance-of v4, v3, Lkotlinx/serialization/json/JsonObject;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v3, v5

    .line 146
    :goto_3
    if-eqz v3, :cond_6

    .line 147
    .line 148
    const-string/jumbo v4, "url"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_6
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 v0, 0x5

    .line 178
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public static parsePlaylistOwned(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicEditablePlaylistDetailHeaderRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "musicResponsiveHeaderRenderer"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string v0, "menuNavigationItemRenderer"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 65
    .line 66
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->OWNER_ICONS:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    const-string v3, "icon"

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "iconType"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_0
    const-string v0, "buttons"

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_5
    const/4 v0, 0x1

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 128
    .line 129
    const-string/jumbo v2, "toggleButtonRenderer"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->isSaveToggle(Lkotlinx/serialization/json/JsonObject;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :cond_8
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static parsePlaylistShelf(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;
    .locals 9

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResponseReceivedActions"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    const-string v3, "appendContinuationItemsAction"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_0
    const-string v0, "continuationContents"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move-object v0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v0, "contents"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "twoColumnBrowseResultsRenderer"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v3, "secondaryContents"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_19

    .line 74
    .line 75
    :goto_1
    const-string v3, "musicPlaylistShelfContinuation"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    if-ne v0, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v2, v1

    .line 89
    :goto_2
    move-object v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v3, v1

    .line 92
    :goto_3
    if-nez v3, :cond_6

    .line 93
    .line 94
    const-string v2, "musicPlaylistShelfRenderer"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    :cond_6
    const-string v2, "musicShelfRenderer"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 134
    .line 135
    const-string/jumbo v6, "title"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string v6, "Suggestions"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    if-nez v3, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_9
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->pageCredit(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "musicResponsiveListItemRenderer"

    .line 173
    .line 174
    if-eqz v3, :cond_d

    .line 175
    .line 176
    invoke-static {v3, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 200
    .line 201
    invoke-static {v6, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    new-instance v4, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v8, v7

    .line 236
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 237
    .line 238
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_c

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    move-object v6, v1

    .line 251
    :cond_e
    if-nez v6, :cond_f

    .line 252
    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :cond_f
    new-instance v4, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_10

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 277
    .line 278
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_11

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 304
    .line 305
    invoke-static {v7, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 333
    .line 334
    invoke-static {v5, p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_12

    .line 339
    .line 340
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_15

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v5, v2

    .line 364
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 365
    .line 366
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_14

    .line 373
    .line 374
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_15
    new-instance v0, Ljava/util/HashSet;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 381
    .line 382
    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :cond_16
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_17

    .line 397
    .line 398
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v5, v4

    .line 403
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 404
    .line 405
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_16

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_17
    if-eqz v3, :cond_18

    .line 418
    .line 419
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_18
    new-instance p0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 424
    .line 425
    invoke-direct {p0, v6, v2, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object p0

    .line 429
    :cond_19
    :goto_c
    return-object v1
.end method

.method public static parseQueueChips(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicQueueRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    const-string v0, "subHeaderChipCloud"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "chipCloudRenderer"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "chips"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 62
    .line 63
    const-string v2, "chipCloudChipRenderer"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string/jumbo v3, "text"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v2

    .line 92
    :goto_1
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v4, "navigationEndpoint"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v4, "queueUpdateCommand"

    .line 102
    .line 103
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v4, "fetchContentsCommand"

    .line 108
    .line 109
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v4, "watchEndpoint"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-string v4, "playlistId"

    .line 124
    .line 125
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v2, Lcom/openmusic/app/data/model/RadioChip;

    .line 133
    .line 134
    const-string v5, "params"

    .line 135
    .line 136
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v5, "RDAMVM"

    .line 141
    .line 142
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/openmusic/app/data/model/RadioChip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    :goto_2
    if-eqz v2, :cond_1

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    new-instance p0, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v3, v2

    .line 180
    check-cast v3, Lcom/openmusic/app/data/model/RadioChip;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    return-object v1
.end method

.method public static parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const-string v3, "playlistItemData"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v5, "videoId"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string v4, "overlay"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v6, "musicItemThumbnailOverlayRenderer"

    .line 32
    .line 33
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v6, "content"

    .line 38
    .line 39
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v6, "musicPlayButtonRenderer"

    .line 44
    .line 45
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v6, "playNavigationEndpoint"

    .line 50
    .line 51
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v6, "watchEndpoint"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v7, v4

    .line 70
    invoke-static {v0}, Lcom/google/common/base/Objects;->hasKey(Lkotlinx/serialization/json/JsonElement;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v6, "musicVideoType"

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const-string v9, "PRIVATELY_OWNED"

    .line 86
    .line 87
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v8, :cond_5

    .line 92
    .line 93
    :cond_2
    sget-object v4, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 94
    .line 95
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v4, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v9, 0x4e20

    .line 112
    .line 113
    if-lt v5, v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    const-string v4, "flexColumns"

    .line 122
    .line 123
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_6
    const/4 v5, 0x0

    .line 134
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 139
    .line 140
    const-string v10, "musicResponsiveListItemFlexColumnRenderer"

    .line 141
    .line 142
    invoke-static {v9, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string/jumbo v11, "text"

    .line 147
    .line 148
    .line 149
    invoke-static {v9, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    :goto_1
    return-object v2

    .line 164
    :cond_7
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 169
    .line 170
    invoke-static {v12, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v12, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string v13, "runs"

    .line 179
    .line 180
    invoke-static {v12, v13}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-nez v12, :cond_8

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :cond_8
    move-object v14, v12

    .line 191
    new-instance v12, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    const/16 v15, 0xd

    .line 194
    .line 195
    invoke-direct {v12, v15}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/16 v19, 0x1e

    .line 199
    .line 200
    const-string v15, ""

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move-object/from16 v18, v12

    .line 207
    .line 208
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const-string v15, " \u2022 "

    .line 213
    .line 214
    filled-new-array {v15}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    const/4 v2, 0x6

    .line 219
    invoke-static {v12, v15, v5, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v12, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_a

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object/from16 v17, v15

    .line 243
    .line 244
    check-cast v17, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-nez v17, :cond_9

    .line 251
    .line 252
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    sget-object v15, Lcom/openmusic/app/data/innertube/InnertubeParser;->DURATION:Lkotlin/text/Regex;

    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    invoke-virtual {v15, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-eqz v17, :cond_b

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_b
    const/4 v2, 0x0

    .line 274
    :goto_3
    if-nez v2, :cond_11

    .line 275
    .line 276
    :cond_c
    const-string v2, "fixedColumns"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-eqz v17, :cond_10

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    move-object/from16 v5, v17

    .line 303
    .line 304
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 305
    .line 306
    const-string v8, "musicResponsiveListItemFixedColumnRenderer"

    .line 307
    .line 308
    invoke-static {v5, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v15, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_e

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_e
    const/4 v5, 0x0

    .line 328
    :goto_5
    if-eqz v5, :cond_f

    .line 329
    .line 330
    move-object v2, v5

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    const/4 v5, 0x0

    .line 333
    const/4 v8, 0x1

    .line 334
    goto :goto_4

    .line 335
    :cond_10
    const/4 v2, 0x0

    .line 336
    :cond_11
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    move-object/from16 v19, v2

    .line 345
    .line 346
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->TYPE_WORDS:Ljava/util/Set;

    .line 347
    .line 348
    move-object/from16 v20, v4

    .line 349
    .line 350
    const-string/jumbo v4, "toLowerCase(...)"

    .line 351
    .line 352
    .line 353
    move-object/from16 v21, v5

    .line 354
    .line 355
    const-string v5, "ROOT"

    .line 356
    .line 357
    if-eqz v8, :cond_13

    .line 358
    .line 359
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    move-object/from16 v22, v7

    .line 364
    .line 365
    move-object v7, v8

    .line 366
    check-cast v7, Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v23, v8

    .line 369
    .line 370
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 371
    .line 372
    invoke-static {v8, v5, v7, v8, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_12

    .line 381
    .line 382
    move-object/from16 v8, v23

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_12
    move-object/from16 v2, v19

    .line 386
    .line 387
    move-object/from16 v4, v20

    .line 388
    .line 389
    move-object/from16 v5, v21

    .line 390
    .line 391
    move-object/from16 v7, v22

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_13
    move-object/from16 v22, v7

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    :goto_8
    check-cast v8, Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v8, :cond_14

    .line 400
    .line 401
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-static {v7, v5, v8, v7, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_9

    .line 408
    :cond_14
    const/4 v7, 0x0

    .line 409
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_17

    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    move-object/from16 v21, v8

    .line 424
    .line 425
    move-object v8, v12

    .line 426
    check-cast v8, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v15, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    if-nez v23, :cond_15

    .line 433
    .line 434
    move-object/from16 v23, v9

    .line 435
    .line 436
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    invoke-static {v9, v5, v8, v9, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_16

    .line 447
    .line 448
    sget-object v9, Lcom/openmusic/app/data/innertube/InnertubeParser;->TALLY:Lkotlin/text/Regex;

    .line 449
    .line 450
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_16

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    move-object/from16 v23, v9

    .line 458
    .line 459
    :cond_16
    move-object/from16 v8, v21

    .line 460
    .line 461
    move-object/from16 v9, v23

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_17
    move-object/from16 v23, v9

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    :goto_b
    check-cast v12, Ljava/lang/String;

    .line 468
    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_19

    .line 483
    .line 484
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 489
    .line 490
    invoke-static {v5, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v5, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-static {v5, v13}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v5, :cond_18

    .line 503
    .line 504
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    :cond_18
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_19
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->creditsOf(Ljava/util/List;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v14}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistNamesFromRuns(Ljava/util/List;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const-string v5, "episode"

    .line 521
    .line 522
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_1b

    .line 527
    .line 528
    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const-string v6, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 533
    .line 534
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_1a

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_1a
    const/4 v5, 0x0

    .line 542
    goto :goto_e

    .line 543
    :cond_1b
    :goto_d
    const/4 v5, 0x1

    .line 544
    :goto_e
    const-string v6, ""

    .line 545
    .line 546
    if-eqz v5, :cond_1f

    .line 547
    .line 548
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_1e

    .line 557
    .line 558
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    move-object v10, v9

    .line 563
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 564
    .line 565
    const-string v13, "navigationEndpoint"

    .line 566
    .line 567
    invoke-static {v10, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    const-string v13, "browseEndpoint"

    .line 572
    .line 573
    invoke-static {v10, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    const-string v13, "browseEndpointContextSupportedConfigs"

    .line 578
    .line 579
    invoke-static {v10, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    const-string v13, "browseEndpointContextMusicConfig"

    .line 584
    .line 585
    invoke-static {v10, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    const-string v13, "pageType"

    .line 590
    .line 591
    invoke-static {v10, v13}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-nez v10, :cond_1d

    .line 596
    .line 597
    move-object v10, v6

    .line 598
    :cond_1d
    const-string v13, "PODCAST_SHOW"

    .line 599
    .line 600
    invoke-static {v10, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-eqz v10, :cond_1c

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_1e
    const/4 v9, 0x0

    .line 608
    :goto_f
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 609
    .line 610
    if-eqz v9, :cond_1f

    .line 611
    .line 612
    invoke-static {v9, v11}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-eqz v8, :cond_1f

    .line 617
    .line 618
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-eqz v8, :cond_1f

    .line 627
    .line 628
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-nez v9, :cond_1f

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1f
    const/4 v8, 0x0

    .line 636
    :goto_10
    const-string/jumbo v9, "thumbnail"

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    const-string v11, "musicThumbnailRenderer"

    .line 644
    .line 645
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-static {v10, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    const-string/jumbo v10, "thumbnails"

    .line 654
    .line 655
    .line 656
    invoke-static {v9, v10}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-nez v4, :cond_23

    .line 661
    .line 662
    iget-object v4, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v4, :cond_20

    .line 665
    .line 666
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-nez v10, :cond_20

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_20
    const/4 v4, 0x0

    .line 674
    :goto_11
    if-nez v4, :cond_23

    .line 675
    .line 676
    if-nez v8, :cond_22

    .line 677
    .line 678
    if-nez v12, :cond_21

    .line 679
    .line 680
    iget-object v4, v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 681
    .line 682
    if-nez v4, :cond_23

    .line 683
    .line 684
    const-string v4, "Unknown artist"

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_21
    move-object v4, v12

    .line 688
    goto :goto_12

    .line 689
    :cond_22
    move-object v4, v8

    .line 690
    :cond_23
    :goto_12
    invoke-static {v9}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    iget-object v8, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 695
    .line 696
    if-nez v8, :cond_24

    .line 697
    .line 698
    iget-object v8, v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 699
    .line 700
    :cond_24
    if-nez v12, :cond_25

    .line 701
    .line 702
    move-object v12, v6

    .line 703
    :cond_25
    iget-object v6, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-eqz v11, :cond_26

    .line 710
    .line 711
    iget-object v6, v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 712
    .line 713
    :cond_26
    invoke-static {v12, v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->completeArtistCredits(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    iget-object v6, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 718
    .line 719
    if-nez v6, :cond_27

    .line 720
    .line 721
    iget-object v6, v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 722
    .line 723
    :cond_27
    move-object v14, v6

    .line 724
    iget-object v2, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 725
    .line 726
    if-nez v2, :cond_28

    .line 727
    .line 728
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 729
    .line 730
    :cond_28
    move-object v15, v2

    .line 731
    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const-string v2, "playlistSetVideoId"

    .line 736
    .line 737
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-nez v5, :cond_2a

    .line 742
    .line 743
    const-string/jumbo v2, "video"

    .line 744
    .line 745
    .line 746
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_29

    .line 751
    .line 752
    invoke-static {v9}, Lcom/google/common/base/Objects;->access$isNotSquare(Lkotlinx/serialization/json/JsonArray;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_2a

    .line 757
    .line 758
    :cond_29
    const/16 v17, 0x1

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_2a
    const/16 v17, 0x0

    .line 762
    .line 763
    :goto_13
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v30

    .line 767
    const-string v2, "menu"

    .line 768
    .line 769
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_30

    .line 774
    .line 775
    const-string v2, "menuRenderer"

    .line 776
    .line 777
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_30

    .line 782
    .line 783
    const-string v2, "items"

    .line 784
    .line 785
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-eqz v0, :cond_30

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_30

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 806
    .line 807
    const-string v3, "menuServiceItemRenderer"

    .line 808
    .line 809
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-nez v2, :cond_2d

    .line 814
    .line 815
    :cond_2c
    :goto_14
    const/4 v2, 0x0

    .line 816
    goto :goto_16

    .line 817
    :cond_2d
    const-string v3, "icon"

    .line 818
    .line 819
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-eqz v3, :cond_2e

    .line 824
    .line 825
    const-string v5, "iconType"

    .line 826
    .line 827
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    goto :goto_15

    .line 832
    :cond_2e
    const/4 v3, 0x0

    .line 833
    :goto_15
    const-string v5, "DELETE"

    .line 834
    .line 835
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_2f

    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_2f
    const-string v3, "serviceEndpoint"

    .line 843
    .line 844
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-eqz v2, :cond_2c

    .line 849
    .line 850
    const-string v3, "feedbackEndpoint"

    .line 851
    .line 852
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-eqz v2, :cond_2c

    .line 857
    .line 858
    const-string v3, "feedbackToken"

    .line 859
    .line 860
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_16
    if-eqz v2, :cond_2b

    .line 865
    .line 866
    move-object/from16 v34, v2

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_30
    const/16 v34, 0x0

    .line 870
    .line 871
    :goto_17
    new-instance v6, Lcom/openmusic/app/data/model/Song;

    .line 872
    .line 873
    const/16 v36, 0x0

    .line 874
    .line 875
    const v37, 0x377ff400

    .line 876
    .line 877
    .line 878
    move/from16 v16, v17

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    move-object/from16 v11, v19

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    move-object/from16 v7, v22

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    move-object v12, v8

    .line 895
    move-object/from16 v8, v23

    .line 896
    .line 897
    const/16 v23, 0x0

    .line 898
    .line 899
    const/16 v24, 0x0

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const/16 v26, 0x0

    .line 904
    .line 905
    const/16 v27, 0x0

    .line 906
    .line 907
    const/16 v28, 0x0

    .line 908
    .line 909
    const/16 v29, 0x0

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    const/16 v33, 0x0

    .line 916
    .line 917
    const/16 v35, 0x0

    .line 918
    .line 919
    move-object/from16 v18, v1

    .line 920
    .line 921
    move-object v9, v4

    .line 922
    invoke-direct/range {v6 .. v37}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 923
    .line 924
    .line 925
    return-object v6
.end method

.method public static parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "response"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "ARTIST"

    .line 9
    .line 10
    const-string v3, "pageType"

    .line 11
    .line 12
    const-string v4, "browseEndpointContextMusicConfig"

    .line 13
    .line 14
    const-string v5, "browseEndpointContextSupportedConfigs"

    .line 15
    .line 16
    const-string v6, "browseId"

    .line 17
    .line 18
    const-string v7, "browseEndpoint"

    .line 19
    .line 20
    const-string v8, "musicCardShelfRenderer"

    .line 21
    .line 22
    const-string v9, ""

    .line 23
    .line 24
    const-string/jumbo v10, "title"

    .line 25
    .line 26
    .line 27
    const-string v11, "onTap"

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    :goto_0
    move-object v1, v2

    .line 36
    move-object v2, v3

    .line 37
    move-object/from16 v50, v8

    .line 38
    .line 39
    move-object/from16 v16, v9

    .line 40
    .line 41
    move-object v3, v10

    .line 42
    goto/16 :goto_1a

    .line 43
    .line 44
    :cond_0
    invoke-static {v0, v8}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    new-instance v14, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    if-eqz v15, :cond_21

    .line 62
    .line 63
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 68
    .line 69
    invoke-static {v15, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    move-object/from16 v16, v9

    .line 74
    .line 75
    const-string/jumbo v9, "watchEndpoint"

    .line 76
    .line 77
    .line 78
    invoke-static {v12, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string/jumbo v12, "videoId"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v12}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    const-string/jumbo v9, "thumbnails"

    .line 90
    .line 91
    .line 92
    const-string v12, "musicThumbnailRenderer"

    .line 93
    .line 94
    move-object/from16 v49, v13

    .line 95
    .line 96
    const-string v13, "subtitle"

    .line 97
    .line 98
    const-string/jumbo v1, "thumbnail"

    .line 99
    .line 100
    .line 101
    if-nez v18, :cond_1

    .line 102
    .line 103
    :goto_2
    move-object/from16 v52, v2

    .line 104
    .line 105
    move-object/from16 v55, v3

    .line 106
    .line 107
    move-object/from16 v50, v8

    .line 108
    .line 109
    move-object/from16 v54, v10

    .line 110
    .line 111
    move-object/from16 v53, v13

    .line 112
    .line 113
    move-object/from16 v51, v14

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :cond_1
    invoke-static {v15, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    invoke-static/range {v17 .. v17}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v50, v8

    .line 134
    .line 135
    invoke-static {v15, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v0, "runs"

    .line 140
    .line 141
    invoke-static {v8, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_3
    move-object/from16 v20, v0

    .line 152
    .line 153
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    const/16 v8, 0xe

    .line 156
    .line 157
    invoke-direct {v0, v8}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v25, 0x1e

    .line 161
    .line 162
    const-string v21, ""

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    move-object/from16 v24, v0

    .line 169
    .line 170
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v8, " \u2022 "

    .line 175
    .line 176
    filled-new-array {v8}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v51, v14

    .line 181
    .line 182
    const/4 v14, 0x6

    .line 183
    move-object/from16 v52, v2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-static {v0, v8, v2, v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    move-object/from16 v17, v14

    .line 210
    .line 211
    check-cast v17, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-nez v17, :cond_4

    .line 218
    .line 219
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    sget-object v14, Lcom/openmusic/app/data/innertube/InnertubeParser;->DURATION:Lkotlin/text/Regex;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {v14, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_6

    .line 238
    .line 239
    move-object/from16 v22, v0

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const/16 v22, 0x0

    .line 243
    .line 244
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->TYPE_WORDS:Ljava/util/Set;

    .line 253
    .line 254
    move-object/from16 v23, v0

    .line 255
    .line 256
    const-string/jumbo v0, "toLowerCase(...)"

    .line 257
    .line 258
    .line 259
    move-object/from16 v24, v8

    .line 260
    .line 261
    const-string v8, "ROOT"

    .line 262
    .line 263
    if-eqz v17, :cond_8

    .line 264
    .line 265
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    move-object/from16 v53, v13

    .line 270
    .line 271
    move-object/from16 v13, v17

    .line 272
    .line 273
    check-cast v13, Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v54, v10

    .line 276
    .line 277
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 278
    .line 279
    invoke-static {v10, v8, v13, v10, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_7

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_7
    move-object/from16 v0, v23

    .line 291
    .line 292
    move-object/from16 v8, v24

    .line 293
    .line 294
    move-object/from16 v13, v53

    .line 295
    .line 296
    move-object/from16 v10, v54

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    move-object/from16 v54, v10

    .line 301
    .line 302
    move-object/from16 v53, v13

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    :goto_6
    move-object/from16 v10, v17

    .line 307
    .line 308
    check-cast v10, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v10, :cond_9

    .line 311
    .line 312
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-static {v13, v8, v10, v13, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/4 v10, 0x0

    .line 320
    :goto_7
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/innertube/InnertubeParser;->creditsOf(Ljava/util/List;)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistNamesFromRuns(Ljava/util/List;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v23

    .line 336
    if-eqz v23, :cond_c

    .line 337
    .line 338
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    move-object/from16 v55, v3

    .line 343
    .line 344
    move-object/from16 v3, v23

    .line 345
    .line 346
    check-cast v3, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v14, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    if-nez v24, :cond_a

    .line 353
    .line 354
    move-object/from16 v24, v14

    .line 355
    .line 356
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-static {v14, v8, v3, v14, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-nez v14, :cond_b

    .line 367
    .line 368
    sget-object v14, Lcom/openmusic/app/data/innertube/InnertubeParser;->TALLY:Lkotlin/text/Regex;

    .line 369
    .line 370
    invoke-virtual {v14, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_b

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    move-object/from16 v24, v14

    .line 378
    .line 379
    :cond_b
    move-object/from16 v14, v24

    .line 380
    .line 381
    move-object/from16 v3, v55

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_c
    move-object/from16 v55, v3

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    :goto_9
    check-cast v23, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v15, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v9}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v17, :cond_f

    .line 407
    .line 408
    iget-object v2, v13, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_d

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_d
    const/4 v2, 0x0

    .line 420
    :goto_a
    move-object/from16 v17, v2

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_e
    const/16 v17, 0x0

    .line 424
    .line 425
    :goto_b
    if-nez v17, :cond_f

    .line 426
    .line 427
    if-nez v23, :cond_10

    .line 428
    .line 429
    const-string v17, "Unknown artist"

    .line 430
    .line 431
    :cond_f
    move-object/from16 v20, v17

    .line 432
    .line 433
    :goto_c
    const/4 v2, 0x0

    .line 434
    goto :goto_d

    .line 435
    :cond_10
    move-object/from16 v20, v23

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_d
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v21

    .line 442
    iget-object v3, v13, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 443
    .line 444
    if-nez v23, :cond_11

    .line 445
    .line 446
    move-object/from16 v8, v16

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_11
    move-object/from16 v8, v23

    .line 450
    .line 451
    :goto_e
    iget-object v14, v13, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v8, v14}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->completeArtistCredits(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v24

    .line 457
    iget-object v8, v13, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v13, v13, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v14, "video"

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-nez v10, :cond_13

    .line 469
    .line 470
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$isNotSquare(Lkotlinx/serialization/json/JsonArray;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_12
    :goto_f
    move/from16 v27, v2

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_13
    :goto_10
    const/4 v2, 0x1

    .line 481
    goto :goto_f

    .line 482
    :goto_11
    const-string v0, "subtitleBadges"

    .line 483
    .line 484
    invoke-virtual {v15, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->hasExplicitBadge(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v41

    .line 494
    new-instance v17, Lcom/openmusic/app/data/model/Song;

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const/16 v34, 0x0

    .line 509
    .line 510
    const/16 v35, 0x0

    .line 511
    .line 512
    const/16 v36, 0x0

    .line 513
    .line 514
    const/16 v37, 0x0

    .line 515
    .line 516
    const/16 v38, 0x0

    .line 517
    .line 518
    const/16 v39, 0x0

    .line 519
    .line 520
    const/16 v40, 0x0

    .line 521
    .line 522
    const/16 v42, 0x0

    .line 523
    .line 524
    const/16 v43, 0x0

    .line 525
    .line 526
    const/16 v44, 0x0

    .line 527
    .line 528
    const/16 v45, 0x0

    .line 529
    .line 530
    const/16 v46, 0x0

    .line 531
    .line 532
    const/16 v47, 0x0

    .line 533
    .line 534
    const v48, 0x3f7ffc00    # 0.99993896f

    .line 535
    .line 536
    .line 537
    move-object/from16 v23, v3

    .line 538
    .line 539
    move-object/from16 v25, v8

    .line 540
    .line 541
    move-object/from16 v26, v13

    .line 542
    .line 543
    invoke-direct/range {v17 .. v48}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, v17

    .line 547
    .line 548
    :goto_12
    if-eqz v0, :cond_14

    .line 549
    .line 550
    new-instance v1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 551
    .line 552
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/SearchResult$TopTrack;-><init>(Lcom/openmusic/app/data/model/Song;)V

    .line 553
    .line 554
    .line 555
    move-object v8, v1

    .line 556
    move-object/from16 v1, v52

    .line 557
    .line 558
    move-object/from16 v3, v54

    .line 559
    .line 560
    move-object/from16 v2, v55

    .line 561
    .line 562
    goto/16 :goto_19

    .line 563
    .line 564
    :cond_14
    invoke-static {v15, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_15

    .line 573
    .line 574
    :goto_13
    move-object/from16 v1, v52

    .line 575
    .line 576
    move-object/from16 v3, v54

    .line 577
    .line 578
    move-object/from16 v2, v55

    .line 579
    .line 580
    :goto_14
    const/4 v0, 0x0

    .line 581
    goto/16 :goto_18

    .line 582
    .line 583
    :cond_15
    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v18

    .line 587
    if-nez v18, :cond_16

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_16
    invoke-static {v0, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object/from16 v2, v55

    .line 599
    .line 600
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-nez v0, :cond_17

    .line 605
    .line 606
    move-object/from16 v0, v16

    .line 607
    .line 608
    :cond_17
    const-string v3, "NON_MUSIC_AUDIO_TRACK"

    .line 609
    .line 610
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_18

    .line 615
    .line 616
    move-object/from16 v1, v52

    .line 617
    .line 618
    move-object/from16 v3, v54

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_18
    move-object/from16 v3, v54

    .line 622
    .line 623
    invoke-static {v15, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_1a

    .line 636
    .line 637
    :cond_19
    :goto_15
    move-object/from16 v1, v52

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1a
    move-object/from16 v10, v53

    .line 641
    .line 642
    invoke-static {v15, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-static {v10}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    sget-object v13, Lcom/openmusic/app/data/innertube/InnertubeParser;->VIDEO_WORD:Lkotlin/text/Regex;

    .line 651
    .line 652
    invoke-virtual {v13, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-nez v14, :cond_19

    .line 657
    .line 658
    invoke-virtual {v13, v10}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    if-eqz v13, :cond_1b

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1b
    new-instance v17, Lcom/openmusic/app/data/model/BrowseItem;

    .line 666
    .line 667
    invoke-static {v15, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v13, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    invoke-static {v12, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1, v9}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v21

    .line 687
    const-string v1, "ALBUM"

    .line 688
    .line 689
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_1c

    .line 694
    .line 695
    sget-object v0, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 696
    .line 697
    move-object/from16 v22, v0

    .line 698
    .line 699
    move-object/from16 v19, v8

    .line 700
    .line 701
    move-object/from16 v20, v10

    .line 702
    .line 703
    move-object/from16 v1, v52

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_1c
    move-object/from16 v1, v52

    .line 707
    .line 708
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-eqz v9, :cond_1d

    .line 713
    .line 714
    sget-object v0, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 715
    .line 716
    :goto_16
    move-object/from16 v22, v0

    .line 717
    .line 718
    move-object/from16 v19, v8

    .line 719
    .line 720
    move-object/from16 v20, v10

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_1d
    const-string v9, "PLAYLIST"

    .line 724
    .line 725
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1e

    .line 730
    .line 731
    sget-object v0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_1e
    sget-object v0, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :goto_17
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/data/model/BrowseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, v17

    .line 741
    .line 742
    :goto_18
    if-eqz v0, :cond_1f

    .line 743
    .line 744
    new-instance v8, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 745
    .line 746
    invoke-direct {v8, v0}, Lcom/openmusic/app/data/model/SearchResult$Browse;-><init>(Lcom/openmusic/app/data/model/BrowseItem;)V

    .line 747
    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_1f
    const/4 v8, 0x0

    .line 751
    :goto_19
    move-object/from16 v0, v51

    .line 752
    .line 753
    if-eqz v8, :cond_20

    .line 754
    .line 755
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_20
    move-object v14, v0

    .line 759
    move-object v10, v3

    .line 760
    move-object/from16 v9, v16

    .line 761
    .line 762
    move-object/from16 v13, v49

    .line 763
    .line 764
    move-object/from16 v8, v50

    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    move-object v3, v2

    .line 769
    move-object v2, v1

    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :cond_21
    move-object v0, v14

    .line 773
    move-object v13, v0

    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :goto_1a
    const-string v0, "musicResponsiveListItemRenderer"

    .line 777
    .line 778
    move-object/from16 v8, p0

    .line 779
    .line 780
    invoke-static {v8, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    if-eqz p1, :cond_22

    .line 785
    .line 786
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto/16 :goto_22

    .line 791
    .line 792
    :cond_22
    move-object/from16 v10, v50

    .line 793
    .line 794
    invoke-static {v8, v10}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    new-instance v12, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    if-eqz v14, :cond_2a

    .line 812
    .line 813
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 818
    .line 819
    invoke-static {v14, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    invoke-static {v15, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    if-nez v15, :cond_23

    .line 828
    .line 829
    move-object/from16 v52, v1

    .line 830
    .line 831
    move-object/from16 v55, v2

    .line 832
    .line 833
    move-object/from16 v17, v7

    .line 834
    .line 835
    :goto_1c
    const/4 v1, 0x0

    .line 836
    goto :goto_1f

    .line 837
    :cond_23
    move-object/from16 v17, v7

    .line 838
    .line 839
    invoke-static {v15, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v7, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-static {v7, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    if-nez v7, :cond_24

    .line 852
    .line 853
    move-object/from16 v7, v16

    .line 854
    .line 855
    :cond_24
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-nez v7, :cond_25

    .line 860
    .line 861
    :goto_1d
    move-object/from16 v52, v1

    .line 862
    .line 863
    move-object/from16 v55, v2

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :cond_25
    invoke-static {v14, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-static {v7}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 875
    .line 876
    .line 877
    move-result v18

    .line 878
    if-nez v18, :cond_26

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_26
    const/4 v7, 0x0

    .line 882
    :goto_1e
    if-nez v7, :cond_27

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_27
    move-object/from16 v52, v1

    .line 886
    .line 887
    new-instance v1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 888
    .line 889
    invoke-static {v15, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v15

    .line 893
    move-object/from16 v55, v2

    .line 894
    .line 895
    const/16 v2, 0x1c

    .line 896
    .line 897
    invoke-direct {v1, v15, v7, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 898
    .line 899
    .line 900
    :goto_1f
    if-nez v1, :cond_28

    .line 901
    .line 902
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    goto :goto_21

    .line 907
    :cond_28
    invoke-static {v14, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    new-instance v7, Ljava/util/ArrayList;

    .line 912
    .line 913
    const/16 v14, 0xa

    .line 914
    .line 915
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 916
    .line 917
    .line 918
    move-result v14

    .line 919
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v14

    .line 930
    if-eqz v14, :cond_29

    .line 931
    .line 932
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 937
    .line 938
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_20

    .line 946
    :cond_29
    move-object v1, v7

    .line 947
    :goto_21
    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v7, v17

    .line 951
    .line 952
    move-object/from16 v1, v52

    .line 953
    .line 954
    move-object/from16 v2, v55

    .line 955
    .line 956
    goto/16 :goto_1b

    .line 957
    .line 958
    :cond_2a
    move-object v0, v12

    .line 959
    :goto_22
    new-instance v1, Ljava/util/HashSet;

    .line 960
    .line 961
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    :cond_2b
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    const-string v5, "b:"

    .line 977
    .line 978
    const-string/jumbo v6, "v:"

    .line 979
    .line 980
    .line 981
    if-eqz v4, :cond_2f

    .line 982
    .line 983
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult;

    .line 988
    .line 989
    instance-of v7, v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 990
    .line 991
    if-eqz v7, :cond_2c

    .line 992
    .line 993
    move-object v5, v4

    .line 994
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 995
    .line 996
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 997
    .line 998
    iget-boolean v7, v5, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 999
    .line 1000
    if-nez v7, :cond_2b

    .line 1001
    .line 1002
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1003
    .line 1004
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_2b

    .line 1021
    .line 1022
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :cond_2c
    instance-of v6, v4, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 1027
    .line 1028
    if-eqz v6, :cond_2d

    .line 1029
    .line 1030
    move-object v6, v4

    .line 1031
    check-cast v6, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 1032
    .line 1033
    iget-object v6, v6, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 1034
    .line 1035
    iget-object v6, v6, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 1036
    .line 1037
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_2b

    .line 1054
    .line 1055
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_23

    .line 1059
    :cond_2d
    instance-of v4, v4, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1060
    .line 1061
    if-eqz v4, :cond_2e

    .line 1062
    .line 1063
    goto :goto_23

    .line 1064
    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1065
    .line 1066
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :cond_2f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    :cond_30
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_38

    .line 1079
    .line 1080
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 1085
    .line 1086
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/BrowseItem;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    if-eqz v7, :cond_32

    .line 1091
    .line 1092
    iget-object v4, v7, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 1093
    .line 1094
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-eqz v4, :cond_31

    .line 1111
    .line 1112
    new-instance v4, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 1113
    .line 1114
    invoke-direct {v4, v7}, Lcom/openmusic/app/data/model/SearchResult$Browse;-><init>(Lcom/openmusic/app/data/model/BrowseItem;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    :cond_31
    move/from16 v9, p1

    .line 1121
    .line 1122
    const/4 v10, 0x0

    .line 1123
    goto :goto_24

    .line 1124
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    if-eqz v9, :cond_34

    .line 1133
    .line 1134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    move-object v10, v9

    .line 1139
    check-cast v10, Lkotlin/Pair;

    .line 1140
    .line 1141
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    if-ne v10, v4, :cond_33

    .line 1146
    .line 1147
    goto :goto_25

    .line 1148
    :cond_34
    const/4 v9, 0x0

    .line 1149
    :goto_25
    check-cast v9, Lkotlin/Pair;

    .line 1150
    .line 1151
    if-eqz v9, :cond_35

    .line 1152
    .line 1153
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 1158
    .line 1159
    goto :goto_26

    .line 1160
    :cond_35
    const/4 v7, 0x0

    .line 1161
    :goto_26
    if-nez v7, :cond_36

    .line 1162
    .line 1163
    new-instance v7, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 1164
    .line 1165
    const/16 v9, 0x1f

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    invoke-direct {v7, v10, v10, v9}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_27

    .line 1172
    :cond_36
    const/4 v10, 0x0

    .line 1173
    :goto_27
    invoke-static {v4, v7}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    if-eqz v4, :cond_37

    .line 1178
    .line 1179
    iget-boolean v7, v4, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 1180
    .line 1181
    move/from16 v9, p1

    .line 1182
    .line 1183
    if-ne v7, v9, :cond_30

    .line 1184
    .line 1185
    iget-object v7, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1186
    .line 1187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    if-eqz v7, :cond_30

    .line 1204
    .line 1205
    new-instance v7, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1206
    .line 1207
    invoke-direct {v7, v4}, Lcom/openmusic/app/data/model/SearchResult$Track;-><init>(Lcom/openmusic/app/data/model/Song;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_24

    .line 1214
    .line 1215
    :cond_37
    move/from16 v9, p1

    .line 1216
    .line 1217
    goto/16 :goto_24

    .line 1218
    .line 1219
    :cond_38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    new-instance v1, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 1224
    .line 1225
    invoke-static {v8}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v1
.end method

.method public static parseTwoRowItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ShelfItem;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v1, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    const-string v1, "navigationEndpoint"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "browseEndpoint"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "browseId"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "watchEndpoint"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "videoId"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "MPED"

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v0

    .line 72
    :goto_0
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    move-object v6, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v6, v0

    .line 81
    :goto_1
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    move-object v7, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v7, v0

    .line 92
    :goto_2
    const-string/jumbo v1, "thumbnailRenderer"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "musicThumbnailRenderer"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "thumbnail"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "thumbnails"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "subtitle"

    .line 120
    .line 121
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$isNotSquare(Lkotlinx/serialization/json/JsonArray;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v5, 0x1

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    const-string v2, "aspectRatio"

    .line 141
    .line 142
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    const-string v2, "16_9"

    .line 149
    .line 150
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ne p0, v5, :cond_7

    .line 155
    .line 156
    :cond_6
    :goto_3
    move v8, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/4 v5, 0x0

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    if-eqz v7, :cond_9

    .line 161
    .line 162
    const-string p0, "VL"

    .line 163
    .line 164
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_9

    .line 169
    .line 170
    const-string p0, "PL"

    .line 171
    .line 172
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    const-string p0, "MPRE"

    .line 179
    .line 180
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_9

    .line 185
    .line 186
    const-string p0, "UC"

    .line 187
    .line 188
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_9

    .line 193
    .line 194
    sget-object p0, Lcom/openmusic/app/data/innertube/InnertubeParser;->VIDEO_WORD:Lkotlin/text/Regex;

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    :cond_8
    :goto_5
    return-object v0

    .line 209
    :cond_9
    new-instance v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/16 v11, 0xc0

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    return-object v2
.end method

.method public static parseTwoRowItemsDeep(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "musicTwoRowItemRenderer"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItem(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static parseVersionPair(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Z)Lcom/openmusic/app/data/model/VersionPair;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "root"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "videoId"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "playlistPanelVideoWrapperRenderer"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_12

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 39
    .line 40
    const-string v6, "primaryRenderer"

    .line 41
    .line 42
    invoke-static {v4, v6}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "playlistPanelVideoRenderer"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v8, "counterpart"

    .line 56
    .line 57
    invoke-static {v4, v8}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    instance-of v10, v9, Lkotlinx/serialization/json/JsonObject;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v6, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string v9, "MUSIC_VIDEO_TYPE_ATV"

    .line 103
    .line 104
    const-string v10, "musicVideoType"

    .line 105
    .line 106
    const-string/jumbo v11, "watchEndpointMusicConfig"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "watchEndpointMusicSupportedConfigs"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, "watchEndpoint"

    .line 113
    .line 114
    .line 115
    const-string v14, "navigationEndpoint"

    .line 116
    .line 117
    const-string v15, "counterpartRenderer"

    .line 118
    .line 119
    if-eqz v4, :cond_b

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v8, v6

    .line 136
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 137
    .line 138
    invoke-static {v8, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    invoke-static {v8, v14}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-ne v8, v2, :cond_5

    .line 175
    .line 176
    :cond_6
    move-object v5, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const/4 v5, 0x0

    .line 179
    :goto_2
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 180
    .line 181
    if-nez v5, :cond_8

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    invoke-static {v5, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_9
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/InnertubeParser;->panelSong(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/Song;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-nez v6, :cond_a

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    new-instance v0, Lcom/openmusic/app/data/model/VersionPair;

    .line 206
    .line 207
    xor-int/lit8 v15, v2, 0x1

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const v25, 0x3ffffdff    # 1.9999388f

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    invoke-static/range {v6 .. v25}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->timeMapOf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/data/model/VersionPair;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/VersionTimeMap;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_d

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const/16 p0, 0x0

    .line 265
    .line 266
    move-object v5, v8

    .line 267
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 268
    .line 269
    invoke-static {v5, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_c

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    const/16 p0, 0x0

    .line 289
    .line 290
    move-object/from16 v8, p0

    .line 291
    .line 292
    :goto_3
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 293
    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_e
    invoke-static {v6, v14}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v4, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4, v10}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-ne v4, v2, :cond_0

    .line 325
    .line 326
    :cond_f
    invoke-static {v6}, Lcom/openmusic/app/data/innertube/InnertubeParser;->panelSong(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/Song;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-nez v9, :cond_10

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_10
    new-instance v0, Lcom/openmusic/app/data/model/VersionPair;

    .line 335
    .line 336
    xor-int/lit8 v18, v2, 0x1

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const v28, 0x3ffffdff    # 1.9999388f

    .line 341
    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v8}, Lcom/openmusic/app/data/innertube/InnertubeParser;->timeMapOf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/VersionTimeMap;->inverted()Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    goto :goto_4

    .line 384
    :cond_11
    move-object/from16 v5, p0

    .line 385
    .line 386
    :goto_4
    invoke-direct {v0, v1, v5}, Lcom/openmusic/app/data/model/VersionPair;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/VersionTimeMap;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_12
    const/16 p0, 0x0

    .line 391
    .line 392
    return-object p0
.end method

.method public static parseWatchQueue(Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "root"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "videoId"

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_d

    .line 29
    .line 30
    :cond_0
    const-string v5, "playlistPanelVideoWrapperRenderer"

    .line 31
    .line 32
    invoke-static {v0, v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_d

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/openmusic/app/data/innertube/InnertubeParser;->wrapperRenderers(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    move-object/from16 v16, v5

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object v12, v9

    .line 83
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 84
    .line 85
    const-string v13, "MUSIC_VIDEO_TYPE_ATV"

    .line 86
    .line 87
    const-string v14, "musicVideoType"

    .line 88
    .line 89
    const-string/jumbo v15, "watchEndpointMusicConfig"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "watchEndpointMusicSupportedConfigs"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "watchEndpoint"

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v5

    .line 99
    .line 100
    const-string v5, "navigationEndpoint"

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-static {v12, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v14}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v5, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {v12, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v14}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_2
    if-eqz v5, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v5, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object/from16 v16, v5

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    :goto_3
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 168
    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_6
    invoke-static {v7, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 203
    .line 204
    if-eq v9, v7, :cond_9

    .line 205
    .line 206
    const/4 v9, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    const/4 v9, 0x0

    .line 209
    :goto_5
    if-eqz v9, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 230
    .line 231
    invoke-static {v6, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    :goto_7
    move-object/from16 v5, v16

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_d
    const-string v5, "playlistPanelVideoRenderer"

    .line 246
    .line 247
    invoke-static {v0, v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_12

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 266
    .line 267
    invoke-static {v5, v4}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_e

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 285
    .line 286
    if-nez v6, :cond_10

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    move-object v5, v6

    .line 290
    :goto_9
    invoke-static {v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->panelSong(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/Song;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v5, :cond_11

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "<get-values>(...)"

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method

.method public static synthetic parseWatchQueue$default(Lcom/openmusic/app/data/innertube/InnertubeParser;Lkotlinx/serialization/json/JsonElement;ZI)Ljava/util/List;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p2, v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseWatchQueue(Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static plainShelf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/HomeShelf;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "title"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "contents"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    const-string v5, "musicResponsiveListItemRenderer"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 55
    .line 56
    const/16 v6, 0x1f

    .line 57
    .line 58
    invoke-direct {v5, v4, v4, v6}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseResponsiveListItem(Lkotlinx/serialization/json/JsonObject;Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;)Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 97
    .line 98
    new-instance v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 99
    .line 100
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v13, v2, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 109
    .line 110
    const/16 v16, 0xc0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-direct/range {v7 .. v17}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const-string v1, "For you"

    .line 138
    .line 139
    :cond_5
    move-object v5, v1

    .line 140
    new-instance v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-static {v5, v6, v0}, Lcom/openmusic/app/data/model/ModelsKt;->shelfLayoutFor(Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/openmusic/app/data/model/ShelfLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/16 v14, 0x1dc

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-direct/range {v4 .. v15}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method

.method public static playlistIdFromPlayAction(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "playNavigationEndpoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object p0, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v0, "navigationEndpoint"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    const-string/jumbo v0, "watchPlaylistEndpoint"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "playlistId"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "watchEndpoint"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v1}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static timeMapOf(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/VersionTimeMap;
    .locals 11

    .line 1
    const-string v0, "segmentMap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "segment"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    const-string v3, "primaryVideoStartTimeMilliseconds"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string v3, "counterpartVideoStartTimeMilliseconds"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-string v3, "durationMilliseconds"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    cmp-long v3, v3, v9

    .line 98
    .line 99
    if-lez v3, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v1, v2

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    new-instance v4, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;-><init>(JJJ)V

    .line 112
    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_3
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v0, v2

    .line 129
    :goto_2
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance p0, Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/openmusic/app/data/model/VersionTimeMap;-><init>(Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    return-object v2
.end method

.method public static wrapperRenderers(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "primaryRenderer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "playlistPanelVideoRenderer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "counterpart"

    .line 18
    .line 19
    invoke-static {p0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 49
    .line 50
    const-string v4, "counterpartRenderer"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
