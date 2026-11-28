.class public final Lcom/meth/music/ui/player/AutoMixAmbientMix;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final ease:Lcom/meth/music/MainActivityKt$$ExternalSyntheticLambda209;

.field public final generation:J

.field public final outgoing:Lcom/meth/music/data/model/QueueEntryIdentity;

.field public final outgoingUrl:Ljava/lang/String;

.field public final prepared:Lcom/meth/music/ui/player/PreparedAutoMixAmbient;


# direct methods
.method public constructor <init>(JLcom/meth/music/data/model/QueueEntryIdentity;Ljava/lang/String;Lcom/meth/music/ui/player/PreparedAutoMixAmbient;Lcom/meth/music/MainActivityKt$$ExternalSyntheticLambda209;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "outgoing"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ease"

    .line 8
    .line 9
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->generation:J

    .line 16
    .line 17
    iput-object p3, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->outgoing:Lcom/meth/music/data/model/QueueEntryIdentity;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->prepared:Lcom/meth/music/ui/player/PreparedAutoMixAmbient;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->ease:Lcom/meth/music/MainActivityKt$$ExternalSyntheticLambda209;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getOutgoingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meth/music/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
