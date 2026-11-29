.class public final Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001d\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u0013J(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0012H\u0002J0\u0010\u0019\u001a\u00020\u0012*\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001c2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002J0\u0010\u0019\u001a\u00020\u0012*\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001c2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002J\u0014\u0010 \u001a\u00020\u0012*\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J*\u0010!\u001a\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\t0\"2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;",
        "healthMonitor",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;",
        "catalog",
        "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;)V",
        "resolveClients",
        "",
        "Lcom/metrolist/innertubex/models/YouTubeClient;",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "selectClients",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;",
        "request",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;",
        "premiumHighQuality",
        "",
        "selectClients$com_github_MetrolistGroup_innertubex",
        "hardRejectionReasons",
        "",
        "manifest",
        "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;",
        "checkContentSupport",
        "isExcluded",
        "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;",
        "excludedClients",
        "",
        "availablePoTokenProviders",
        "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
        "premiumEntitlement",
        "hasUsablePremiumEntitlement",
        "score",
        "Lkotlin/Pair;",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContentAwareFallbackStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentAwareFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,313:1\n1739#2:314\n1814#2,3:315\n1739#2:319\n1814#2,3:320\n2068#2,2:323\n1849#2,8:325\n1221#2:333\n2945#2,3:334\n777#2:337\n873#2:338\n2945#2,3:339\n874#2:342\n1739#2:343\n1814#2,3:344\n1960#2,3:347\n1960#2,3:350\n1960#2,3:353\n1960#2,2:356\n1960#2,3:358\n1962#2:361\n1960#2,3:362\n1987#2,4:365\n1987#2,4:369\n1#3:318\n*S KotlinDebug\n*F\n+ 1 ContentAwareFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy\n*L\n23#1:314\n23#1:315,3\n48#1:319\n48#1:320,3\n61#1:323,2\n116#1:325,8\n116#1:333\n141#1:334,3\n158#1:337\n158#1:338\n161#1:339,3\n158#1:342\n162#1:343\n162#1:344,3\n170#1:347,3\n198#1:350,3\n199#1:353,3\n202#1:356,2\n204#1:358,3\n202#1:361\n207#1:362,3\n290#1:365,4\n291#1:369,4\n*E\n"
    }
.end annotation


# instance fields
.field private final catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

.field private final healthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;-><init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;)V
    .locals 1

    const-string v0, "healthMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->healthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    .line 4
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;

    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;->getNONE()Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;-><init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;)V

    return-void
.end method

.method private final hardRejectionReasons(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;",
            "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getLifecycle()Lcom/metrolist/innertubex/extraction/strategy/ClientLifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/ClientLifecycle;->BROKEN:Lcom/metrolist/innertubex/extraction/strategy/ClientLifecycle;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string v1, "client marked broken"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getAuthentication()Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "login required"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "uploads require login"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getContent()Lcom/metrolist/innertubex/extraction/strategy/ClientContentCapabilities;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientContentCapabilities;->supportFor(Lcom/metrolist/innertubex/extraction/ContentHints;)Lcom/metrolist/innertubex/extraction/strategy/CapabilitySupport;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    sget-object p3, Lcom/metrolist/innertubex/extraction/strategy/CapabilitySupport;->UNSUPPORTED:Lcom/metrolist/innertubex/extraction/strategy/CapabilitySupport;

    .line 80
    .line 81
    if-ne v1, p3, :cond_3

    .line 82
    .line 83
    const-string p3, "content type unsupported"

    .line 84
    .line 85
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getTransports()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v1, p3, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move-object v1, p3

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 133
    .line 134
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->DIRECT:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 135
    .line 136
    if-eq v1, v2, :cond_7

    .line 137
    .line 138
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->SABR:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 139
    .line 140
    if-ne v1, v2, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    const-string/jumbo p3, "transport cannot satisfy video request"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getJavaScriptRuntimeAvailable()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getSignatureCipher()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 164
    .line 165
    if-ne p3, v1, :cond_8

    .line 166
    .line 167
    const-string/jumbo p3, "signature transform unavailable"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getJavaScriptRuntimeAvailable()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-nez p3, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getNTransform()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 188
    .line 189
    if-ne p3, v1, :cond_9

    .line 190
    .line 191
    const-string p3, "n-transform unavailable"

    .line 192
    .line 193
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getWebView()Lcom/metrolist/innertubex/extraction/strategy/WebViewRequirement;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/WebViewRequirement;->FULL_PLAYER:Lcom/metrolist/innertubex/extraction/strategy/WebViewRequirement;

    .line 205
    .line 206
    if-ne p3, v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getWebViewAvailable()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_a

    .line 213
    .line 214
    const-string p3, "full WebView runtime unavailable"

    .line 215
    .line 216
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const-string/jumbo v1, "player"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "GVS"

    .line 243
    .line 244
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    filled-new-array {p3, v1}, [Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    :cond_b
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v3, v2

    .line 276
    check-cast v3, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v5, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 289
    .line 290
    if-ne v4, v5, :cond_b

    .line 291
    .line 292
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getPremiumMayBypass()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_b

    .line 303
    .line 304
    :cond_c
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getProviders()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v4, v3, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v4, :cond_d

    .line 313
    .line 314
    move-object v4, v3

    .line 315
    check-cast v4, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_d

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_f

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;

    .line 339
    .line 340
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAvailablePoTokenProviders()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_e

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_f
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 p3, 0xa

    .line 358
    .line 359
    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_11

    .line 375
    .line 376
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lkotlin/Pair;

    .line 381
    .line 382
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-nez p3, :cond_12

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/16 v10, 0x3e

    .line 400
    .line 401
    const-string v6, "+"

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string p3, " PO-token provider unavailable"

    .line 418
    .line 419
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_12
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getFastPathOnly()Z

    .line 430
    .line 431
    .line 432
    move-result p3

    .line 433
    if-eqz p3, :cond_19

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 436
    .line 437
    .line 438
    move-result-object p3

    .line 439
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getSignatureTimestamp()Z

    .line 440
    .line 441
    .line 442
    move-result p3

    .line 443
    if-eqz p3, :cond_13

    .line 444
    .line 445
    const-string/jumbo p3, "watch config excluded from fast path"

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_13
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    filled-new-array {p3, v1}, [Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 468
    .line 469
    .line 470
    move-result-object p3

    .line 471
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    if-eqz p3, :cond_14

    .line 476
    .line 477
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object p3

    .line 488
    :cond_15
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_17

    .line 493
    .line 494
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 505
    .line 506
    if-ne v2, v3, :cond_15

    .line 507
    .line 508
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_16

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getPremiumMayBypass()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_15

    .line 519
    .line 520
    :cond_16
    const-string/jumbo p2, "token generation excluded from fast path"

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_17
    :goto_5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getSignatureCipher()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    sget-object p3, Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 535
    .line 536
    if-ne p2, p3, :cond_18

    .line 537
    .line 538
    const-string/jumbo p2, "signature transform excluded from fast path"

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_18
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getNTransform()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    if-ne p1, p3, :cond_19

    .line 553
    .line 554
    const-string p1, "n-transform excluded from fast path"

    .line 555
    .line 556
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    return-object p1
.end method

.method public static synthetic hardRejectionReasons$default(Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hardRejectionReasons(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getPremium()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private final isExcluded(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Ljava/util/Set;Ljava/util/Set;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;Z)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    .line 3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 4
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Z)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

    invoke-interface {v3, p1, v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Z)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 9
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move p2, v2

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move p2, v1

    .line 12
    :goto_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    move-result-object v3

    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    move-result-object v3

    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    move-result-object p1

    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    move-result-object p1

    filled-new-array {v3, p1}, [Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move p3, v2

    goto :goto_3

    .line 14
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 15
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    move-result-object v5

    sget-object v6, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->NONE:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    if-eq v5, v6, :cond_8

    .line 16
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getProviders()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 17
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    .line 18
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;

    .line 19
    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move p3, v1

    :goto_3
    if-eqz p1, :cond_c

    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    move p1, v2

    goto :goto_4

    .line 21
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 22
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    move-result-object v4

    sget-object v5, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    if-ne v4, v5, :cond_d

    if-eqz p4, :cond_e

    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getPremiumMayBypass()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_e
    move p1, v1

    :goto_4
    if-eqz v0, :cond_f

    if-nez p2, :cond_12

    :cond_f
    if-nez p3, :cond_10

    if-nez v0, :cond_12

    :cond_10
    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    goto :goto_5

    :cond_11
    return v2

    :cond_12
    :goto_5
    return v1
.end method

.method private final isExcluded(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;Ljava/util/Set;Ljava/util/Set;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->isExcluded(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Ljava/util/Set;Ljava/util/Set;Z)Z

    move-result p1

    return p1
.end method

.method private final score(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;",
            "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPriority()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPriority()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "base="

    .line 17
    .line 18
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getContent()Lcom/metrolist/innertubex/extraction/strategy/ClientContentCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/ClientContentCapabilities;->supportFor(Lcom/metrolist/innertubex/extraction/ContentHints;)Lcom/metrolist/innertubex/extraction/strategy/CapabilitySupport;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v2, v3, v2

    .line 49
    .line 50
    const/16 v3, -0xc

    .line 51
    .line 52
    const/4 v4, -0x4

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v2, v8, :cond_3

    .line 58
    .line 59
    if-eq v2, v7, :cond_2

    .line 60
    .line 61
    if-eq v2, v6, :cond_1

    .line 62
    .line 63
    if-ne v2, v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    const-string v2, "content-unknown"

    .line 73
    .line 74
    invoke-static {v0, v1, v4, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v2, "content-limited"

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/16 v2, 0x19

    .line 85
    .line 86
    const-string v9, "content"

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getAuthentication()Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;->OPTIONAL:Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 154
    .line 155
    if-ne v2, v9, :cond_7

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const/16 v2, -0x12

    .line 167
    .line 168
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    const-string v9, "authenticated"

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    const-string/jumbo v9, "signed-out"

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getAuthentication()Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/AuthenticationPolicy;

    .line 188
    .line 189
    if-ne v2, v9, :cond_8

    .line 190
    .line 191
    const/16 v2, 0x8

    .line 192
    .line 193
    const-string v9, "auth-specialist"

    .line 194
    .line 195
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getTransportPreference()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    aget v2, v9, v2

    .line 209
    .line 210
    if-eq v2, v8, :cond_f

    .line 211
    .line 212
    const/16 v9, -0x1e

    .line 213
    .line 214
    const/16 v10, 0x1e

    .line 215
    .line 216
    if-eq v2, v7, :cond_d

    .line 217
    .line 218
    if-eq v2, v6, :cond_b

    .line 219
    .line 220
    if-ne v2, v5, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getTransports()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v11, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->HLS:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 227
    .line 228
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    move v9, v10

    .line 235
    :cond_9
    const-string v2, "hls-preference"

    .line 236
    .line 237
    invoke-static {v0, v1, v9, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_b
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getTransports()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v11, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->DIRECT:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 252
    .line 253
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    move v9, v10

    .line 260
    :cond_c
    const-string v2, "direct-preference"

    .line 261
    .line 262
    invoke-static {v0, v1, v9, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_d
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getTransports()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v11, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->SABR:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 271
    .line 272
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    move v9, v10

    .line 279
    :cond_e
    const-string/jumbo v2, "sabr-preference"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, v9, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_f
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getTransports()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;->DIRECT:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransport;

    .line 291
    .line 292
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_10

    .line 297
    .line 298
    const/16 v2, 0xa

    .line 299
    .line 300
    const-string v9, "direct-fast-path"

    .line 301
    .line 302
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v9, "WEB_REMIX"

    .line 324
    .line 325
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_13

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v9, "WEB_CREATOR"

    .line 340
    .line 341
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_11
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v9, "TVHTML5"

    .line 357
    .line 358
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_12

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v9, "VISIONOS"

    .line 373
    .line 374
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_12

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v9, "ANDROID_VR"

    .line 389
    .line 390
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_12

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v9, "IOS"

    .line 405
    .line 406
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_14

    .line 411
    .line 412
    :cond_12
    const/16 v2, 0x23

    .line 413
    .line 414
    const-string/jumbo v9, "video-dedicated-client-preferred"

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_13
    :goto_4
    const/16 v2, -0x28

    .line 422
    .line 423
    const-string/jumbo v9, "web-remix-or-creator-video-demoted"

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getLifecycle()Lcom/metrolist/innertubex/extraction/strategy/ClientLifecycle;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    aget v2, v9, v2

    .line 440
    .line 441
    packed-switch v2, :pswitch_data_0

    .line 442
    .line 443
    .line 444
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 445
    .line 446
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_0
    const/16 v2, -0x64

    .line 451
    .line 452
    const-string v9, "broken"

    .line 453
    .line 454
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :pswitch_1
    const/16 v2, -0x14

    .line 459
    .line 460
    const-string v9, "deprecated"

    .line 461
    .line 462
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :pswitch_2
    const/4 v2, -0x5

    .line 467
    const-string/jumbo v9, "unreleased"

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :pswitch_3
    const/16 v2, -0xa

    .line 475
    .line 476
    const-string v9, "experimental"

    .line 477
    .line 478
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :pswitch_4
    const/16 v2, -0xf

    .line 483
    .line 484
    const-string v9, "canary"

    .line 485
    .line 486
    invoke-static {v0, v1, v2, v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_6
    :pswitch_5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    filled-new-array {v2, v9}, [Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/4 v9, 0x0

    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-eqz v10, :cond_15

    .line 521
    .line 522
    move v11, v9

    .line 523
    goto :goto_8

    .line 524
    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    move v11, v9

    .line 529
    :cond_16
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-eqz v12, :cond_17

    .line 534
    .line 535
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 540
    .line 541
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    sget-object v13, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 546
    .line 547
    if-ne v12, v13, :cond_16

    .line 548
    .line 549
    add-int/lit8 v11, v11, 0x1

    .line 550
    .line 551
    if-gez v11, :cond_16

    .line 552
    .line 553
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_17
    :goto_8
    if-eqz v2, :cond_18

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_18

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_1a

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    check-cast v10, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 581
    .line 582
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    sget-object v12, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->OPTIONAL:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 587
    .line 588
    if-ne v10, v12, :cond_19

    .line 589
    .line 590
    add-int/lit8 v9, v9, 0x1

    .line 591
    .line 592
    if-gez v9, :cond_19

    .line 593
    .line 594
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1a
    :goto_a
    if-lez v11, :cond_1b

    .line 599
    .line 600
    mul-int/2addr v11, v3

    .line 601
    const-string/jumbo v2, "required-token"

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v1, v11, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_1b
    if-lez v9, :cond_1c

    .line 608
    .line 609
    mul-int/2addr v9, v4

    .line 610
    const-string/jumbo v2, "optional-token"

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1, v9, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_1c
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getNTransform()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;->RESPONSE_DEPENDENT:Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 625
    .line 626
    if-ne v2, v3, :cond_1d

    .line 627
    .line 628
    const-string/jumbo v2, "possible-n-transform"

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v1, v4, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_1d
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getSignatureCipher()Lcom/metrolist/innertubex/extraction/strategy/JavaScriptRequirement;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-ne v2, v3, :cond_1e

    .line 643
    .line 644
    const/4 v2, -0x3

    .line 645
    const-string/jumbo v3, "possible-cipher"

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1, v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_1e
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getWebView()Lcom/metrolist/innertubex/extraction/strategy/WebViewRequirement;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    aget v2, v3, v2

    .line 666
    .line 667
    if-eq v2, v8, :cond_22

    .line 668
    .line 669
    if-eq v2, v7, :cond_21

    .line 670
    .line 671
    if-eq v2, v6, :cond_20

    .line 672
    .line 673
    if-ne v2, v5, :cond_1f

    .line 674
    .line 675
    const/16 v2, -0x19

    .line 676
    .line 677
    const-string v3, "full-webview"

    .line 678
    .line 679
    invoke-static {v0, v1, v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_1f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 684
    .line 685
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 686
    .line 687
    .line 688
    throw p1

    .line 689
    :cond_20
    const/4 v2, -0x8

    .line 690
    const-string/jumbo v3, "token-web-runtime"

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v1, v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_21
    const/4 v2, -0x2

    .line 698
    const-string/jumbo v3, "optional-web-runtime"

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v1, v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_22
    :goto_b
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->healthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    .line 705
    .line 706
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;

    .line 711
    .line 712
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAuthenticated()Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v3, v4, v5}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;->from(Lcom/metrolist/innertubex/extraction/ContentHints;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-interface {v2, p1, v3}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->scoreAdjustment(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)I

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    if-eqz p1, :cond_23

    .line 729
    .line 730
    const-string/jumbo v2, "runtime-health"

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v1, p1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_23
    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 737
    .line 738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    return-object p1

    .line 747
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final score$adjust(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    const-string p0, "+"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p3, "="

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public resolveClients(Lcom/metrolist/innertubex/extraction/ContentHints;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            ")",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v11, 0x1c8

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;-><init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->selectClients(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;->getCandidates()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0
.end method

.method public selectClients(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->selectClients$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final selectClients$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;
    .locals 10

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;->find(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {p0, v2, p1, v3}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hardRejectionReasons(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getExcludedClients()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAvailablePoTokenProviders()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {p0, v5, p1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->isExcluded(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;Ljava/util/Set;Ljava/util/Set;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, "manual override"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v5, "ignored: "

    .line 105
    .line 106
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 125
    .line 126
    const v2, 0x7fffffff

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, p1, p2, v2, v0}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;ILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-direct {p2, p1, v0, v1, v0}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_1
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientOption;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const-string v2, "manual override recently failed"

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_2
    new-instance v3, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;

    .line 161
    .line 162
    invoke-direct {v3, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->catalog:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;

    .line 174
    .line 175
    invoke-interface {v2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;->getAutomaticManifests()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v5, v3

    .line 194
    check-cast v5, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getExcludedClients()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getAvailablePoTokenProviders()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {p0, v5, p1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {p0, v5, v3, v4, v6}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->isExcluded(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Ljava/util/Set;Ljava/util/Set;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    move-object v4, p0

    .line 215
    move-object v6, p1

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const/4 v8, 0x4

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    move-object v4, p0

    .line 221
    move-object v6, p1

    .line 222
    invoke-static/range {v4 .. v9}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->hardRejectionReasons$default(Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;ZILjava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_5

    .line 231
    .line 232
    new-instance v3, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;

    .line 233
    .line 234
    invoke-direct {v3, v5, p1}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;-><init>(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-direct {p0, v5, v6}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->score(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/util/List;

    .line 260
    .line 261
    new-instance v7, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {v7, v8, v5, v3, p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;ILjava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :goto_2
    move-object p1, v6

    .line 274
    goto :goto_1

    .line 275
    :cond_6
    move-object v4, p0

    .line 276
    move-object v6, p1

    .line 277
    new-instance p1, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;

    .line 278
    .line 279
    invoke-direct {p1, v6}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$compareBy$1;-><init>(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;

    .line 283
    .line 284
    invoke-direct {v2, p1, v6, p2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenByDescending$1;

    .line 288
    .line 289
    invoke-direct {p1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    .line 290
    .line 291
    .line 292
    new-instance p2, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$2;

    .line 293
    .line 294
    invoke-direct {p2, p1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance p2, Ljava/util/HashSet;

    .line 302
    .line 303
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_8

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object v3, v2

    .line 326
    check-cast v3, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_7

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    new-instance p2, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$sortedBy$1;

    .line 347
    .line 348
    invoke-direct {p2}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy$selectClients$$inlined$sortedBy$1;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 356
    .line 357
    invoke-direct {v0, p1, p2}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    return-object v0
.end method
