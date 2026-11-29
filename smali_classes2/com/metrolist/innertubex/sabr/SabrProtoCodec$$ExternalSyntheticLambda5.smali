.class public final synthetic Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

.field public final synthetic f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

.field public final synthetic f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;


# direct methods
.method public synthetic constructor <init>(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrMediaType;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 7
    .line 8
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 13
    .line 14
    invoke-static {v1, v0, v2, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$UPMCGjD7ul-GpeZf6QUDGWbL5rM(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 20
    .line 21
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 26
    .line 27
    invoke-static {v1, v0, v2, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$3kAfMMYmc10XjzJWbbw8rxi5MPs(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$2:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 33
    .line 34
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$0:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;->f$1:Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$JYuQiWtPNpEsvmjLq_cVEW7m44w(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
