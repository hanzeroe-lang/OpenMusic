.class public final Lcom/openmusic/app/ui/screens/PlaylistSuggest;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;

.field public final onPick:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda411;

.field public final onRefresh:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;

.field public final sources:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda411;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onPick"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onRefresh"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBoth"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->sources:Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onPick:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda411;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onRefresh:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;

    .line 32
    .line 33
    return-void
.end method
