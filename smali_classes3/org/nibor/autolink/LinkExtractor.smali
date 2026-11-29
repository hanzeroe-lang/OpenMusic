.class public final Lorg/nibor/autolink/LinkExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final emailScanner:Ljava/lang/Object;

.field public final urlScanner:Ljava/lang/Object;

.field public final wwwScanner:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V
    .locals 1

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor;->urlScanner:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lorg/nibor/autolink/LinkExtractor;->wwwScanner:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/slf4j/helpers/NOPMDCAdapter;Lorg/slf4j/helpers/NOPMDCAdapter;Lorg/slf4j/helpers/NOPMDCAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor;->urlScanner:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/nibor/autolink/LinkExtractor;->wwwScanner:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getEntries()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 9

    .line 1
    const-string v0, "keywords"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/nibor/autolink/LinkExtractor;->urlScanner:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/openmusic/app/ui/screens/SettingsSearch;

    .line 14
    .line 15
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lorg/nibor/autolink/LinkExtractor;->wwwScanner:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-array v3, v3, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/openmusic/app/ui/screens/SettingsSearch;->needle:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    new-array v4, v0, [C

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aput-char v5, v4, v6

    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v3, v4, v6, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v8, v7

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_2
    array-length v4, v2

    .line 101
    move v7, v6

    .line 102
    :goto_1
    if-ge v7, v4, :cond_4

    .line 103
    .line 104
    aget-object v8, v2, v7

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-ne v8, v0, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-le v3, v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    array-length v5, v2

    .line 148
    move v7, v6

    .line 149
    :goto_3
    if-ge v7, v5, :cond_8

    .line 150
    .line 151
    aget-object v8, v2, v7

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-ne v8, v0, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_4
    move v2, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move v2, v6

    .line 168
    :goto_5
    if-eqz v2, :cond_9

    .line 169
    .line 170
    iput-boolean v0, v1, Lcom/openmusic/app/ui/screens/SettingsSearch;->anyMatch:Z

    .line 171
    .line 172
    :cond_9
    if-eqz v2, :cond_c

    .line 173
    .line 174
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    array-length v1, p1

    .line 179
    :goto_6
    if-ge v6, v1, :cond_b

    .line 180
    .line 181
    aget-object v2, p1, v6

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    const/4 v2, 0x0

    .line 190
    :goto_7
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 191
    .line 192
    invoke-direct {p1, p2, p3, v2}, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_c
    return-void
.end method
