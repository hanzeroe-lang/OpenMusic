.class public final synthetic Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/metrolist/innertubex/sabr/SabrMediaType;

.field public final synthetic f$3:Lcom/metrolist/innertubex/sabr/SabrBootstrap;


# direct methods
.method public synthetic constructor <init>(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$0:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$2:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$3:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$3:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 5
    .line 6
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$0:I

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$1:J

    .line 9
    .line 10
    iget-object v3, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;->f$2:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$65F137EsjK8KKv8IqPVzMlsReOw(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
