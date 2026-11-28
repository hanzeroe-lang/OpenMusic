.class public final Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;",
        "",
        "<init>",
        "()V",
        "PLAYER_IIFE_TRAILER",
        "",
        "N_PROBE_INPUT",
        "VALID_N_RESULT",
        "Lkotlin/text/Regex;",
        "create",
        "Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;",
        "playerCode",
        "config",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildModifiedPlayerScript",
        "buildModifiedPlayerScript$com_github_MetrolistGroup_innertubex",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildModifiedPlayerScript$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "playerCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "config"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;->getSigJsExpression()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Required value was null."

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v2, "sig"

    .line 21
    .line 22
    .line 23
    const-string v3, "INPUT"

    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;->getNJsExpression()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string v1, "n"

    .line 36
    .line 37
    invoke-static {p2, v3, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v1, ";}catch(e){return null;}};window._nTransformFunc=function(n){try{return "

    .line 42
    .line 43
    const-string v2, ";}catch(e){return n;}}; "

    .line 44
    .line 45
    const-string v3, "; window._cipherSigFunc=function(sig){try{return "

    .line 46
    .line 47
    invoke-static {v3, v0, v1, p2, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "})(_yt_player);"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, " })(_yt_player);"

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, v0, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_0
    const-string v0, "\n"

    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final create(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;-><init>(Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const-string v4, "KdrqFlzJXl9EcCwlmEy"

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Exception;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :pswitch_1
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 75
    .line 76
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :pswitch_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object v6, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v2

    .line 107
    move-object v2, p3

    .line 108
    move-object p3, v6

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :catch_0
    move-exception p3

    .line 112
    move-object v6, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, p3

    .line 115
    move-object p3, v6

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catch_1
    move-exception p3

    .line 119
    move-object v6, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, p3

    .line 122
    move-object p3, v6

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :pswitch_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 128
    .line 129
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_4
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 145
    .line 146
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_5
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 161
    .line 162
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_6
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 177
    .line 178
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p3, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 194
    .line 195
    invoke-direct {p3}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;-><init>()V

    .line 196
    .line 197
    .line 198
    :try_start_5
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    iput v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 206
    .line 207
    invoke-virtual {p3, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 211
    if-ne v2, v1, :cond_2

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_2
    move-object v2, p1

    .line 216
    move-object p1, p3

    .line 217
    :goto_1
    :try_start_6
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 p3, 0x2

    .line 224
    iput p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->setupYoutubeGlobals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-ne p3, v1, :cond_3

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_3
    :goto_2
    const-string p3, "globalThis._yt_player = globalThis._yt_player || {};"

    .line 235
    .line 236
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v5, 0x3

    .line 243
    iput v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 244
    .line 245
    invoke-virtual {p1, p3, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    if-ne p3, v1, :cond_4

    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_4
    :goto_3
    invoke-virtual {p0, v2, p2}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;->buildModifiedPlayerScript$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    iput v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 273
    .line 274
    invoke-virtual {p1, p3, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    if-ne p3, v1, :cond_5

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_5
    :goto_4
    const-string p3, "_nTransformFunc"

    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 297
    .line 298
    iput v3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 299
    .line 300
    invoke-virtual {p1, p3, v4, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->callFunction(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 304
    if-ne p3, v1, :cond_1

    .line 305
    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_6

    .line 311
    .line 312
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_6

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-lt v4, v3, :cond_6

    .line 323
    .line 324
    invoke-static {}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->access$getVALID_N_RESULT$cp()Lkotlin/text/Regex;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    new-instance v2, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-direct {v2, p2, v3}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;-><init>(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :catch_2
    move-exception v2

    .line 342
    move-object v6, v2

    .line 343
    move-object v2, p1

    .line 344
    move-object p1, v6

    .line 345
    goto :goto_6

    .line 346
    :catch_3
    move-exception v2

    .line 347
    move-object v6, v2

    .line 348
    move-object v2, p1

    .line 349
    move-object p1, v6

    .line 350
    goto :goto_8

    .line 351
    :cond_6
    const-string v2, "Faraday n-transform probe failed"

    .line 352
    .line 353
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 359
    :catch_4
    move-exception v2

    .line 360
    move-object v6, v2

    .line 361
    move-object v2, p1

    .line 362
    move-object p1, v6

    .line 363
    move-object v6, p3

    .line 364
    move-object p3, p2

    .line 365
    move-object p2, v6

    .line 366
    goto :goto_6

    .line 367
    :catch_5
    move-exception v2

    .line 368
    move-object v6, v2

    .line 369
    move-object v2, p1

    .line 370
    move-object p1, v6

    .line 371
    move-object v6, p3

    .line 372
    move-object p3, p2

    .line 373
    move-object p2, v6

    .line 374
    goto :goto_8

    .line 375
    :goto_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p3

    .line 391
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$3:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 p3, 0x7

    .line 396
    iput p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    if-ne p2, v1, :cond_7

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_7
    :goto_7
    throw p1

    .line 406
    :goto_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->L$3:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 p3, 0x6

    .line 427
    iput p3, v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion$create$1;->label:I

    .line 428
    .line 429
    invoke-virtual {p2, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    if-ne p2, v1, :cond_8

    .line 434
    .line 435
    :goto_9
    return-object v1

    .line 436
    :cond_8
    :goto_a
    throw p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
