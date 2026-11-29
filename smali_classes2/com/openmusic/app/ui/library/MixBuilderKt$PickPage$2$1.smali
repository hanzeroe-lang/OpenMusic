.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $found$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public L$0:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->L$0:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-direct {p1, p2, v0, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$found$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    sget-object v0, Lcom/openmusic/app/auth/YtMusicLoginScreenKt;->json:Lkotlinx/serialization/json/Json;

    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/webkit/WebView;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "https://music.youtube.com"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v3, Lcom/openmusic/app/auth/AuthStore;->API_SID_NAMES:Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->hasApiSid(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/webkit/CookieManager;->flush()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda4;

    .line 86
    .line 87
    invoke-direct {v3, v2, v1, v0}, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "\n(function () {\n  try {\n    if (!window.ytcfg || !window.ytcfg.get) return null;\n    var get = function (key) {\n      var value = window.ytcfg.get(key);\n      return (value === undefined || value === null || value === \'\') ? null : String(value);\n    };\n    return {\n      loggedIn: String(!!window.ytcfg.get(\'LOGGED_IN\')),\n      pageId: get(\'DELEGATED_SESSION_ID\'),\n      dataSyncId: get(\'DATASYNC_ID\'),\n      authUser: get(\'SESSION_INDEX\'),\n      visitorData: get(\'VISITOR_DATA\'),\n      clientVersion: get(\'INNERTUBE_CLIENT_VERSION\')\n    };\n  } catch (e) {\n    return null;\n  }\n})()\n"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    const/4 v5, 0x1

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    if-eq v3, v5, :cond_5

    .line 113
    .line 114
    if-ne v3, v4, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iput v5, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    .line 159
    .line 160
    const-wide/16 v5, 0x15e

    .line 161
    .line 162
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    :goto_3
    sget-object p1, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 170
    .line 171
    sget-object v3, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    iput v4, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;->label:I

    .line 182
    .line 183
    invoke-virtual {p1, v2, p0}, Lcom/openmusic/app/dj/CustomMix;->searchArtists(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 191
    .line 192
    sget-object v0, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_5
    return-object v0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
