.class public final Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000eH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008H\u00c6\u0003Jo\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008H\u00c6\u0001J\u0014\u0010*\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;",
        "",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "authenticated",
        "",
        "premium",
        "availablePoTokenProviders",
        "",
        "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
        "javaScriptRuntimeAvailable",
        "webViewAvailable",
        "fastPathOnly",
        "transportPreference",
        "Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;",
        "excludedClients",
        "",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)V",
        "getHints",
        "()Lcom/metrolist/innertubex/extraction/ContentHints;",
        "getAuthenticated",
        "()Z",
        "getPremium",
        "getAvailablePoTokenProviders",
        "()Ljava/util/Set;",
        "getJavaScriptRuntimeAvailable",
        "getWebViewAvailable",
        "getFastPathOnly",
        "getTransportPreference",
        "()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;",
        "getExcludedClients",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final authenticated:Z

.field private final availablePoTokenProviders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedClients:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fastPathOnly:Z

.field private final hints:Lcom/metrolist/innertubex/extraction/ContentHints;

.field private final javaScriptRuntimeAvailable:Z

.field private final premium:Z

.field private final transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

.field private final webViewAvailable:Z


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;ZZZ",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availablePoTokenProviders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transportPreference"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excludedClients"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 3
    iput-boolean p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 4
    iput-boolean p3, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 6
    iput-boolean p5, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 7
    iput-boolean p6, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 8
    iput-boolean p7, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 9
    iput-object p8, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 10
    iput-object p9, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p4

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    const/4 p5, 0x1

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move p7, v0

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    .line 12
    sget-object p8, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;->AUTO:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    .line 13
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p9

    :cond_6
    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p10}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;-><init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move p7, p5

    .line 61
    move p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->copy(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/extraction/ContentHints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;ZZZ",
            "Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;"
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
    const-string v0, "availablePoTokenProviders"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "transportPreference"

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "excludedClients"

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move v3, p2

    .line 30
    move v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move/from16 v6, p5

    .line 33
    .line 34
    move/from16 v7, p6

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;-><init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final getAuthenticated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailablePoTokenProviders()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExcludedClients()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFastPathOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHints()Lcom/metrolist/innertubex/extraction/ContentHints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJavaScriptRuntimeAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPremium()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTransportPreference()Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebViewAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ContentHints;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->authenticated:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->premium:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->availablePoTokenProviders:Ljava/util/Set;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->javaScriptRuntimeAvailable:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->webViewAvailable:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->fastPathOnly:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->transportPreference:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->excludedClients:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "ClientSelectionRequest(hints="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", authenticated="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", premium="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", availablePoTokenProviders="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", javaScriptRuntimeAvailable="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", webViewAvailable="

    .line 59
    .line 60
    const-string v1, ", fastPathOnly="

    .line 61
    .line 62
    invoke-static {v9, v4, v0, v5, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", transportPreference="

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", excludedClients="

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
