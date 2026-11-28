.class public final synthetic Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/screens/RadioCustomisation;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/RadioCustomisation;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/ui/screens/RadioStart;->EXTENSION:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/ui/radio/MethRadioPrefs;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->setStart(Lcom/openmusic/app/ui/screens/RadioStart;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/screens/RadioStart;->YOUTUBE:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 21
    .line 22
    check-cast v1, Lcom/openmusic/app/ui/radio/MethRadioPrefs;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->setStart(Lcom/openmusic/app/ui/screens/RadioStart;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/ui/screens/RadioStart;->BOTH:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 33
    .line 34
    check-cast v1, Lcom/openmusic/app/ui/radio/MethRadioPrefs;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->setStart(Lcom/openmusic/app/ui/screens/RadioStart;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
