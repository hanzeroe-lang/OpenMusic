.class public final Lcom/metrolist/innertubex/sabr/SabrModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "sabrRecoveryAction",
        "Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;",
        "failureKind",
        "Lcom/metrolist/innertubex/sabr/SabrFailureKind;",
        "attestationRefreshAttempted",
        "",
        "findSabrProtocolException",
        "Lcom/metrolist/innertubex/sabr/SabrProtocolException;",
        "",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final findSabrProtocolException(Ljava/lang/Throwable;)Lcom/metrolist/innertubex/sabr/SabrProtocolException;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of v1, p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final sabrRecoveryAction(Lcom/metrolist/innertubex/sabr/SabrFailureKind;Z)Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrFailureKind;->ATTESTATION_REQUIRED:Lcom/metrolist/innertubex/sabr/SabrFailureKind;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;->REFRESH_ATTESTATION:Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;->EXCLUDE_PROFILE:Lcom/metrolist/innertubex/sabr/SabrRecoveryAction;

    .line 11
    .line 12
    return-object p0
.end method
