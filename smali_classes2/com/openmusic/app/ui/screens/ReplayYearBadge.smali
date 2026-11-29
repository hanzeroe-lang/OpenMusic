.class public final Lcom/openmusic/app/ui/screens/ReplayYearBadge;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final artworkUrl:Ljava/lang/String;

.field public final contentDescription:Ljava/lang/String;

.field public final onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

.field public final year:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;)V
    .locals 1

    .line 1
    const-string v0, "contentDescription"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onOpen"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->year:I

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->artworkUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->contentDescription:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 22
    .line 23
    return-void
.end method
