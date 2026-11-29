.class public final Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;
.super Lcom/openmusic/app/data/web/QuietWebChromeClient;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $attempts:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $captured:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $onTokenCaptured:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_apply:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$onTokenCaptured:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$this_apply:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "message"

    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "result"

    .line 19
    .line 20
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$captured:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iget-boolean p4, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    const-string p4, "null"

    .line 42
    .line 43
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_1

    .line 48
    .line 49
    const-string/jumbo p4, "undefined"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    :cond_1
    move-object p3, v1

    .line 59
    :cond_2
    iget-object p4, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$attempts:Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    new-instance p3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 64
    .line 65
    const/16 v1, 0x1d

    .line 66
    .line 67
    iget-object v2, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$this_apply:Landroid/webkit/WebView;

    .line 68
    .line 69
    invoke-direct {p3, v1, p2, p4, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x1f4

    .line 73
    .line 74
    invoke-virtual {p1, p3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_3
    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    .line 80
    sget-object p2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 81
    .line 82
    iget p4, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 83
    .line 84
    const-string/jumbo v2, "token captured after "

    .line 85
    .line 86
    .line 87
    const-string v3, " read(s)"

    .line 88
    .line 89
    invoke-static {p4, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    const-string v2, "Discord"

    .line 94
    .line 95
    invoke-virtual {p2, v2, p4, v1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$DiscordLoginScreen$1$1$1$2;->$onTokenCaptured:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return v0
.end method
