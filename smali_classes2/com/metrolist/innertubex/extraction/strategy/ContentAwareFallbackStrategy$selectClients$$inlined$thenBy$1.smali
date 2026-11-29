.class public final Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 ContentAwareFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy\n*L\n1#1,325:1\n102#2,9:326\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $premiumHighQuality$inlined:Z

.field final synthetic $request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$premiumHighQuality$inlined:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    check-cast p1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$premiumHighQuality$inlined:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getPremium()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getAuthentication()Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p1, v3

    .line 85
    :goto_0
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;->UNSUPPORTED:Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 86
    .line 87
    if-ne p1, v2, :cond_4

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p1, v0

    .line 92
    :goto_1
    check-cast p2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$premiumHighQuality$inlined:Z

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getPremium()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    :cond_6
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;->$request$inlined:Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getAuthentication()Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_7
    sget-object p2, Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;->UNSUPPORTED:Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 155
    .line 156
    if-ne v3, p2, :cond_8

    .line 157
    .line 158
    move-object v0, v1

    .line 159
    :cond_8
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1
.end method
