.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $onSongClick:Lkotlin/jvm/functions/Function2;

.field public final synthetic $suggested:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$suggested:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$index:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$index:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$onSongClick:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$13$1$1;->$suggested:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
