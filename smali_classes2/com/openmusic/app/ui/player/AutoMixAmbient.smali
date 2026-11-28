.class public final Lcom/openmusic/app/ui/player/AutoMixAmbient;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final cancelled:Z

.field public final incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

.field public final mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

.field public final settled:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lkotlin/Pair;Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->settled:Lkotlin/Pair;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->incoming:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 5
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->cancelled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;ZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/openmusic/app/ui/player/AutoMixAmbient;-><init>(Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lkotlin/Pair;Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;Z)V

    return-void
.end method


# virtual methods
.method public final getCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final mixFor(Z)Lcom/openmusic/app/ui/player/AutoMixAmbientMix;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbient;->settled:Lkotlin/Pair;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, v1, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->generation:J

    .line 23
    .line 24
    cmp-long p1, v2, v4

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :cond_1
    return-object v0
.end method
