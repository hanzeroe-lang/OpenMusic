.class public interface abstract Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;",
        "",
        "resolveClients",
        "",
        "Lcom/metrolist/innertubex/models/YouTubeClient;",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "selectClients",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;",
        "request",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;",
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
        "SMAP\nClientFallbackStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClientFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1739#2:49\n1814#2,3:50\n*S KotlinDebug\n*F\n+ 1 ClientFallbackStrategy.kt\ncom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy\n*L\n46#1:49\n46#1:50,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic access$selectClients$jd(Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;->selectClients(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract resolveClients(Lcom/metrolist/innertubex/extraction/ContentHints;)Ljava/util/List;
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
.end method

.method public selectClients(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;
    .locals 9

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;->getHints()Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;->resolveClients(Lcom/metrolist/innertubex/extraction/ContentHints;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 42
    .line 43
    new-instance v2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 44
    .line 45
    const/16 v7, 0xe

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
