.class final Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/extension/KilexSpotify;->matchNext(Lcom/openmusic/app/extension/KilexSpotify$Station;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/openmusic/app/data/model/Song;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/openmusic/app/data/model/Song;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.openmusic.app.extension.KilexSpotify$matchNext$2"
    f = "KilexSpotify.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "$i$f$mapNotNull",
        "$i$f$mapNotNullTo",
        "$i$f$forEach",
        "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv",
        "$i$a$-mapNotNull-KilexSpotify$matchNext$2$2"
    }
    nl = {
        0x119
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKilexSpotify.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KilexSpotify.kt\ncom/openmusic/app/extension/KilexSpotify$matchNext$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,267:1\n1739#2:268\n1814#2,3:269\n1795#2,10:272\n2068#2:282\n2069#2:284\n1805#2:285\n1#3:283\n*S KotlinDebug\n*F\n+ 1 KilexSpotify.kt\ncom/openmusic/app/extension/KilexSpotify$matchNext$2\n*L\n210#1:268\n210#1:269,3\n217#1:272,10\n217#1:282\n217#1:284\n217#1:285\n217#1:283\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/openmusic/app/extension/ExtSong;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/openmusic/app/extension/ExtSong;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->$batch:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->$batch:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/model/Song;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->label:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v7, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$2:I

    .line 19
    .line 20
    iget v3, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$1:I

    .line 21
    .line 22
    iget v4, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$0:I

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$8:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$5:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Iterable;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v11, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v11, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->$batch:Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 92
    .line 93
    new-instance v4, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2$1$1;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2$1$1;-><init>(Lcom/openmusic/app/extension/ExtSong;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v5, v2

    .line 120
    move v2, v8

    .line 121
    move v3, v2

    .line 122
    move v4, v3

    .line 123
    move-object v6, v9

    .line 124
    move-object v10, v6

    .line 125
    move-object v11, v10

    .line 126
    move-object v9, p1

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v12, p1

    .line 138
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iput-object v13, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iput-object v13, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    iput-object v13, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v9, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iput-object v13, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$4:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v5, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iput-object v13, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$6:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$7:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->L$8:Ljava/lang/Object;

    .line 185
    .line 186
    iput v4, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$0:I

    .line 187
    .line 188
    iput v3, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$1:I

    .line 189
    .line 190
    iput v2, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$2:I

    .line 191
    .line 192
    iput v8, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$3:I

    .line 193
    .line 194
    iput v8, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->I$4:I

    .line 195
    .line 196
    iput v7, p0, Lcom/openmusic/app/extension/KilexSpotify$matchNext$2;->label:I

    .line 197
    .line 198
    invoke-interface {v12, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_4

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_4
    :goto_2
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-interface {v9, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 214
    .line 215
    return-object v9
.end method
