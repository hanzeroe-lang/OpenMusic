.class public final synthetic Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/Boolean;

.field public final synthetic f$7:Ljava/lang/Integer;

.field public final synthetic f$8:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$7:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$8:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lio/ktor/http/URLBuilder;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Lio/ktor/http/URLBuilder;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$7:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;->f$8:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v10}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$r8$lambda$u_mKCkzKTVOIsMq5X0eYogF9YVA(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
