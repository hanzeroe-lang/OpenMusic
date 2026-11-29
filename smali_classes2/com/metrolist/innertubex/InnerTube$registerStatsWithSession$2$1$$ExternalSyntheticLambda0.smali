.class public final synthetic Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;


# direct methods
.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$2:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$2:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$2:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$r8$lambda$e72za_yaV6A67qcMkRLXbTz6Ss4(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$2:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 20
    .line 21
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0, v2, p1}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$r8$lambda$e3ylu7A-6u6qUDYnL9JVg2KTn_0(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
