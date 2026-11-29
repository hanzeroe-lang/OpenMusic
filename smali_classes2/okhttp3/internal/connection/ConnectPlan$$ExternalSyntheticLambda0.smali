.class public final synthetic Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 13
    .line 14
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v1, v2, v3, v3, v4}, Lcom/openmusic/app/dj/CustomMix$Settings;->copy$default(Lcom/openmusic/app/dj/CustomMix$Settings;Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;I)Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lokhttp3/CertificatePinner;

    .line 33
    .line 34
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lokhttp3/Handshake;

    .line 37
    .line 38
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lokhttp3/Address;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lokhttp3/internal/connection/ConnectPlan;->$r8$lambda$806SqObLv8d6l4DhU5N2BQVd1eM(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
