.class public final Lcom/openmusic/app/ui/player/Plan;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final ascent:F

.field public final rows:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rows"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/Plan;->rows:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/ui/player/Plan;->ascent:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getContent()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Plan;->rows:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/openmusic/app/ui/player/Row;

    .line 19
    .line 20
    iget v3, v2, Lcom/openmusic/app/ui/player/Row;->gapBefore:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    iget v2, v2, Lcom/openmusic/app/ui/player/Row;->height:F

    .line 24
    .line 25
    add-float/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lcom/openmusic/app/ui/player/Plan;->ascent:F

    .line 28
    .line 29
    add-float/2addr v0, v1

    .line 30
    return v0
.end method
