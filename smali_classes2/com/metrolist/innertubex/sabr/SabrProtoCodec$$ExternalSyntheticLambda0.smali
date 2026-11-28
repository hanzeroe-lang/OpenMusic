.class public final synthetic Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/metrolist/innertubex/sabr/SabrBootstrap;


# direct methods
.method public synthetic constructor <init>(Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 7
    .line 8
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$n1-V4Fu41G30UGNP18Xd0c8g5ow(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;->f$0:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 16
    .line 17
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$KsmcBNx5tbXw__QDc3UUPR0DaBA(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
