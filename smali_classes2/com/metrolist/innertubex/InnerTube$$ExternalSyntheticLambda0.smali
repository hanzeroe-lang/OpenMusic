.class public final synthetic Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$3:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$5:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$6:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v6, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$6:Z

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lio/ktor/http/HeadersBuilder;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$3:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v5, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda0;->f$5:Z

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$J0WC2OMnke5yXNueaVmQSPgYLhA(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;ZZLio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
