.class public final Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $attempts:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $canGoBack$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $captured:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $this_apply:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$this_apply:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$canGoBack$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$isSignedIn(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$this_apply:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$DiscordLoginScreen$lambda$6$0$0$harvestToken(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/webkit/WebView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$canGoBack$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$isSignedIn(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$this_apply:Landroid/webkit/WebView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$DiscordLoginScreen$lambda$6$0$0$harvestToken(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/webkit/WebView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$isSignedIn(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$this_apply:Landroid/webkit/WebView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$1;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->access$DiscordLoginScreen$lambda$6$0$0$harvestToken(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/webkit/WebView;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
