.class public final Lcom/openmusic/app/ui/screens/ReplayYearBadge;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final artworkUrl:Ljava/lang/String;

.field public final contentDescription:Ljava/lang/String;

.field public final onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

.field public final year:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;)V
    .locals 1

    .line 1
    const-string v0, "contentDescription"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onOpen"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->year:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->artworkUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->contentDescription:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 21
    .line 22
    return-void
.end method
