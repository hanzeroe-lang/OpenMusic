.class public final Lcom/metrolist/innertubex/models/response/AccountsListResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0003H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "toAccount",
        "Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;",
        "Lcom/metrolist/innertubex/models/response/PopupAccountItem;",
        "Lcom/metrolist/innertubex/models/response/PageAccountItem;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAccountsListResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountsListResponse.kt\ncom/metrolist/innertubex/models/response/AccountsListResponseKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$toAccount(Lcom/metrolist/innertubex/models/response/PageAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/models/response/AccountsListResponseKt;->toAccount(Lcom/metrolist/innertubex/models/response/PageAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toAccount(Lcom/metrolist/innertubex/models/response/PopupAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/metrolist/innertubex/models/response/AccountsListResponseKt;->toAccount(Lcom/metrolist/innertubex/models/response/PopupAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;

    move-result-object p0

    return-object p0
.end method

.method private static final toAccount(Lcom/metrolist/innertubex/models/response/PageAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;
    .locals 13

    .line 12
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->getServiceEndpoint()Lcom/metrolist/innertubex/models/response/AccountItemServiceEndpoint;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/AccountItemServiceEndpoint;->getSelectActiveIdentityEndpoint()Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getAccountSigninToken()Lcom/metrolist/innertubex/models/response/AccountSigninToken;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/AccountSigninToken;->getSigninUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v10, v1

    :goto_2
    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getPageIdToken()Lcom/metrolist/innertubex/models/response/PageIdToken;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PageIdToken;->getPageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_6
    move-object v11, v1

    :goto_4
    if-eqz v0, :cond_9

    .line 15
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getDatasyncIdToken()Lcom/metrolist/innertubex/models/response/DatasyncIdToken;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/DatasyncIdToken;->getDatasyncIdToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    move-object v12, v2

    goto :goto_6

    :cond_9
    move-object v12, v1

    .line 16
    :goto_6
    new-instance v4, Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;

    .line 17
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->getAccountName()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v5, v0

    goto :goto_9

    :cond_b
    :goto_8
    const-string v0, ""

    goto :goto_7

    .line 18
    :goto_9
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->getAccountByline()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_a

    :cond_c
    move-object v6, v1

    .line 19
    :goto_a
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->getChannelHandle()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_b

    :cond_d
    move-object v7, v1

    .line 20
    :goto_b
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->getAccountPhoto()Lcom/metrolist/innertubex/models/Thumbnails;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Thumbnails;->getThumbnails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Thumbnail;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Thumbnail;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object v8, v1

    .line 21
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PageAccountItem;->isSelected()Z

    move-result v9

    .line 22
    invoke-direct/range {v4 .. v12}, Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private static final toAccount(Lcom/metrolist/innertubex/models/response/PopupAccountItem;)Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->getServiceEndpoint()Lcom/metrolist/innertubex/models/response/AccountItemServiceEndpoint;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/AccountItemServiceEndpoint;->getSelectActiveIdentityEndpoint()Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getAccountSigninToken()Lcom/metrolist/innertubex/models/response/AccountSigninToken;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/AccountSigninToken;->getSigninUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v10, v1

    :goto_2
    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getPageIdToken()Lcom/metrolist/innertubex/models/response/PageIdToken;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PageIdToken;->getPageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_6
    move-object v11, v1

    :goto_4
    if-eqz v0, :cond_9

    .line 4
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->getSupportedTokens()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/metrolist/innertubex/models/response/SupportedToken;

    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/SupportedToken;->getDatasyncIdToken()Lcom/metrolist/innertubex/models/response/DatasyncIdToken;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/DatasyncIdToken;->getDatasyncIdToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    move-object v12, v2

    goto :goto_6

    :cond_9
    move-object v12, v1

    .line 5
    :goto_6
    new-instance v4, Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;

    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->getAccountName()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v5, v0

    goto :goto_9

    :cond_b
    :goto_8
    const-string v0, ""

    goto :goto_7

    .line 7
    :goto_9
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->getAccountByline()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_a

    :cond_c
    move-object v6, v1

    .line 8
    :goto_a
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->getChannelHandle()Lcom/metrolist/innertubex/models/Runs;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Runs;->getRuns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Run;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Run;->getText()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_b

    :cond_d
    move-object v7, v1

    .line 9
    :goto_b
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->getAccountPhoto()Lcom/metrolist/innertubex/models/Thumbnails;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Thumbnails;->getThumbnails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/Thumbnail;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/Thumbnail;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object v8, v1

    .line 10
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PopupAccountItem;->isSelected()Z

    move-result v9

    .line 11
    invoke-direct/range {v4 .. v12}, Lcom/metrolist/innertubex/models/response/AccountsListResponse$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
