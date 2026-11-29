.class final synthetic Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "isAudio()Z"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 5
    .line 6
    const-string v3, "isAudio"

    .line 7
    .line 8
    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
