.class public final synthetic Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [B

    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    return-void
.end method

.method public synthetic constructor <init>([BI)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    .line 7
    .line 8
    invoke-static {v0}, Lio/ktor/client/request/forms/MultiPartFormDataContent;->$r8$lambda$ESKUc6sLpu6r3SlP3FEwa3YjT40([B)Lkotlinx/io/Source;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$0HSOXcBWhsCvxwKctHmSZ3MSIkw(Ljava/lang/Object;)Lkotlinx/io/Source;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    .line 21
    .line 22
    invoke-static {v0}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$LZCBWob0bw-oTrEP8-C7o_n5u6Q([B)Lio/ktor/utils/io/ByteReadChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda2;->f$0:[B

    .line 28
    .line 29
    invoke-static {v0}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$MU2aexiuge34QIIMDJj8NlOmHs4([B)Lio/ktor/utils/io/ByteReadChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
