.class public final Lcom/openmusic/app/ui/screens/PlaylistSuggest;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

.field public final onPick:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;

.field public final onRefresh:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

.field public final sources:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;)V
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
    const-string/jumbo v0, "onPick"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onRefresh"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onBoth"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->sources:Ljava/util/List;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onPick:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onRefresh:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

    .line 35
    .line 36
    return-void
.end method
