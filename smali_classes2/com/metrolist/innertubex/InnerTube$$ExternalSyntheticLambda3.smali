.class public final synthetic Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda3;->f$0:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/InnerTube$$ExternalSyntheticLambda3;->f$0:J

    .line 2
    .line 3
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$ZFvzipDhrckYnKUHw48Ll7wg-hQ(JLcom/metrolist/innertubex/InnerTube$SessionBoundRequest;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
