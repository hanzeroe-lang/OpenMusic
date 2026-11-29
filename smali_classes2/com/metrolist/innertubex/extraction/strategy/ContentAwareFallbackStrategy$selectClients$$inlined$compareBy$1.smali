.class public final Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->selectClients$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ContentAwareFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy\n*L\n1#1,325:1\n84#2,17:326\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast p1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getTransportPreference()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v2, v3, v2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    move-object p1, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v5

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move p1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v2, Lcom/metrolist/innertubex/models/YouTubeClient;->Companion:Lcom/metrolist/innertubex/models/YouTubeClient$Companion;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient$Companion;->getWEB_KIDS()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move p1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p1, v5

    .line 93
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    check-cast p2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getTransportPreference()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    aget v2, v3, v2

    .line 110
    .line 111
    if-eq v2, v5, :cond_5

    .line 112
    .line 113
    if-eq v2, v4, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    xor-int/2addr p2, v5

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    move v0, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v1, Lcom/metrolist/innertubex/models/YouTubeClient;->Companion:Lcom/metrolist/innertubex/models/YouTubeClient$Companion;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeClient$Companion;->getWEB_KIDS()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v0, v5

    .line 178
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_3
    invoke-static {p1, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1
.end method
