.class public final synthetic Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jsoup/safety/Safelist;->$r8$lambda$QM4WGdHNkhnYk1FCLbbfolaoIMw(Lorg/jsoup/safety/Safelist$TagName;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lorg/jsoup/safety/Safelist$AttributeKey;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/jsoup/safety/Safelist;->$r8$lambda$GI2x0CCSjjW4HbBVPgWiaHt2R1s(Lorg/jsoup/safety/Safelist$AttributeKey;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/jsoup/safety/Safelist;->$r8$lambda$hr5ZiONwANCQsmI8vocJNUDADf0(Lorg/jsoup/safety/Safelist$TagName;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/jsoup/safety/Safelist;->$r8$lambda$91sV7zjsRMHMTNNDdOtPizO8-q4(Lorg/jsoup/safety/Safelist$TagName;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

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
