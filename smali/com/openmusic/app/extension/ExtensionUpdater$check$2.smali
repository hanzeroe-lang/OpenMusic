.class final Lcom/openmusic/app/extension/ExtensionUpdater$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/extension/ExtensionUpdater;->check(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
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
    c = "com.openmusic.app.extension.ExtensionUpdater$check$2"
    f = "ExtensionUpdater.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x27,
        0x2b,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "prefs",
        "appUpdated",
        "prefs",
        "appUpdated",
        "time",
        "prefs",
        "release",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "asset",
        "bytes",
        "appUpdated",
        "time",
        "$i$f$mapNotNull",
        "$i$f$mapNotNullTo",
        "$i$f$forEach",
        "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv",
        "$i$a$-mapNotNull-ExtensionUpdater$check$2$2"
    }
    nl = {
        0x28,
        0x2c,
        0x35
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "J$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtensionUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtensionUpdater.kt\ncom/openmusic/app/extension/ExtensionUpdater$check$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n777#2:69\n873#2,2:70\n1795#2,10:72\n2068#2:82\n296#2,2:83\n2069#2:86\n1805#2:87\n1#3:85\n*S KotlinDebug\n*F\n+ 1 ExtensionUpdater.kt\ncom/openmusic/app/extension/ExtensionUpdater$check$2\n*L\n46#1:69\n46#1:70,2\n47#1:72,10\n47#1:82\n54#1:83,2\n47#1:86\n47#1:87\n47#1:85\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $now:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/extension/ExtensionUpdater$check$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$now:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$now:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->label:I

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-string v5, "checked"

    .line 12
    .line 13
    const/16 v6, 0x2b

    .line 14
    .line 15
    const-string v7, "app_version"

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v10, :cond_3

    .line 23
    .line 24
    if-eq v0, v9, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$3:I

    .line 29
    .line 30
    iget v3, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$2:I

    .line 31
    .line 32
    iget v4, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$1:I

    .line 33
    .line 34
    iget-wide v5, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->J$0:J

    .line 35
    .line 36
    iget v7, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 37
    .line 38
    iget-object v9, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$10:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, [B

    .line 41
    .line 42
    iget-object v9, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$9:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Lcom/openmusic/app/data/OpenMusicReleases$Asset;

    .line 45
    .line 46
    iget-object v10, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$6:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v13, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v14, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v14, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v15, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v15, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 69
    .line 70
    iget-object v11, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Landroid/content/SharedPreferences;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v19, v12

    .line 78
    .line 79
    move-object/from16 v20, v13

    .line 80
    .line 81
    move-object/from16 v21, v15

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x3

    .line 85
    move-object v15, v14

    .line 86
    move-object v14, v11

    .line 87
    move-object v11, v10

    .line 88
    move-object v10, v9

    .line 89
    move-object v9, v2

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    iget-wide v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->J$0:J

    .line 103
    .line 104
    iget v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 105
    .line 106
    iget-object v10, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Landroid/content/SharedPreferences;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-wide v11, v8

    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    :cond_2
    move v9, v0

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    iget v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 120
    .line 121
    iget-object v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Landroid/content/SharedPreferences;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->extensionAutoUpdate:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_5
    iget-object v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$context:Landroid/content/Context;

    .line 152
    .line 153
    const-string v8, "openmusic_extension_updates"

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-virtual {v0, v8, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v0, -0x1

    .line 161
    invoke-interface {v8, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eq v0, v6, :cond_6

    .line 166
    .line 167
    move v0, v10

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    const/4 v0, 0x0

    .line 170
    :goto_0
    iget-boolean v11, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$now:Z

    .line 171
    .line 172
    if-nez v11, :cond_8

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const-wide/16 v11, 0x1388

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const-wide/16 v11, 0x4e20

    .line 180
    .line 181
    :goto_1
    iput-object v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 184
    .line 185
    iput v10, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->label:I

    .line 186
    .line 187
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-ne v10, v2, :cond_8

    .line 192
    .line 193
    :goto_2
    move-object v9, v2

    .line 194
    goto/16 :goto_f

    .line 195
    .line 196
    :cond_8
    :goto_3
    move-object v10, v8

    .line 197
    sget-object v8, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    iget-boolean v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->$now:Z

    .line 225
    .line 226
    if-nez v8, :cond_a

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    invoke-interface {v10, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    sub-long v13, v11, v13

    .line 235
    .line 236
    const-wide/32 v18, 0x5265c00

    .line 237
    .line 238
    .line 239
    cmp-long v8, v13, v18

    .line 240
    .line 241
    if-gez v8, :cond_a

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_a
    sget-object v8, Lcom/openmusic/app/data/OpenMusicReleases;->json:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    iput-object v10, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 253
    .line 254
    iput-wide v11, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->J$0:J

    .line 255
    .line 256
    iput v9, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->label:I

    .line 257
    .line 258
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-instance v13, Lcom/openmusic/app/data/OpenMusicReleases$newest$2;

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    invoke-direct {v13, v9, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v2, :cond_2

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_4
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 276
    .line 277
    if-nez v8, :cond_b

    .line 278
    .line 279
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_b
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0, v5, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/openmusic/app/data/OpenMusicReleases;->json:Lkotlinx/serialization/json/Json;

    .line 300
    .line 301
    const-string v0, "release"

    .line 302
    .line 303
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 307
    .line 308
    const-string v0, "assets"

    .line 309
    .line 310
    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    goto :goto_5

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_c
    const/4 v14, 0x0

    .line 327
    :goto_5
    if-nez v14, :cond_d

    .line 328
    .line 329
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_15

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 353
    .line 354
    instance-of v7, v6, Lkotlinx/serialization/json/JsonObject;

    .line 355
    .line 356
    if-eqz v7, :cond_f

    .line 357
    .line 358
    move-object v14, v6

    .line 359
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    const/4 v14, 0x0

    .line 363
    :goto_7
    if-nez v14, :cond_10

    .line 364
    .line 365
    :goto_8
    const/4 v14, 0x0

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    const-string/jumbo v6, "state"

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v6}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string/jumbo v7, "uploaded"

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_11

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_11
    const-string v6, "name"

    .line 385
    .line 386
    invoke-static {v14, v6}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    if-nez v19, :cond_12

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    const-string v6, "browser_download_url"

    .line 394
    .line 395
    invoke-static {v14, v6}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    if-nez v20, :cond_13

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_13
    const-string v6, "id"

    .line 403
    .line 404
    invoke-static {v14, v6}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const-string/jumbo v7, "updated_at"

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v7}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    new-instance v13, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v6, ":"

    .line 424
    .line 425
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v23

    .line 435
    const-string v6, "size"

    .line 436
    .line 437
    invoke-static {v14, v6}, Lcom/openmusic/app/data/OpenMusicReleases;->assets$lambda$0$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_14

    .line 442
    .line 443
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_14

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    move-wide/from16 v21, v6

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_14
    move-wide/from16 v21, v3

    .line 457
    .line 458
    :goto_9
    new-instance v18, Lcom/openmusic/app/data/OpenMusicReleases$Asset;

    .line 459
    .line 460
    invoke-direct/range {v18 .. v23}, Lcom/openmusic/app/data/OpenMusicReleases$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v14, v18

    .line 464
    .line 465
    :goto_a
    if-eqz v14, :cond_e

    .line 466
    .line 467
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    goto :goto_c

    .line 476
    :goto_b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_16

    .line 495
    .line 496
    move-object v0, v3

    .line 497
    :cond_16
    check-cast v0, Ljava/util/List;

    .line 498
    .line 499
    new-instance v3, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    move-object v5, v4

    .line 519
    check-cast v5, Lcom/openmusic/app/data/OpenMusicReleases$Asset;

    .line 520
    .line 521
    iget-object v6, v5, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->name:Ljava/lang/String;

    .line 522
    .line 523
    const-string v7, ".kxt"

    .line 524
    .line 525
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_17

    .line 530
    .line 531
    iget-wide v5, v5, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->size:J

    .line 532
    .line 533
    const-wide/16 v13, 0x1

    .line 534
    .line 535
    cmp-long v7, v13, v5

    .line 536
    .line 537
    if-gtz v7, :cond_17

    .line 538
    .line 539
    const-wide/32 v13, 0x1e00001

    .line 540
    .line 541
    .line 542
    cmp-long v5, v5, v13

    .line 543
    .line 544
    if-gez v5, :cond_17

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object v14, v0

    .line 560
    move-object v13, v3

    .line 561
    move-object v15, v13

    .line 562
    move v7, v9

    .line 563
    move-wide v5, v11

    .line 564
    const/4 v0, 0x0

    .line 565
    move-object v12, v8

    .line 566
    move-object v11, v10

    .line 567
    const/4 v3, 0x0

    .line 568
    move-object v8, v15

    .line 569
    move-object v10, v4

    .line 570
    const/4 v4, 0x0

    .line 571
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_21

    .line 576
    .line 577
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    move-object/from16 p1, v8

    .line 582
    .line 583
    move-object v8, v9

    .line 584
    check-cast v8, Lcom/openmusic/app/data/OpenMusicReleases$Asset;

    .line 585
    .line 586
    move-object/from16 v18, v9

    .line 587
    .line 588
    iget-object v9, v8, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->name:Ljava/lang/String;

    .line 589
    .line 590
    move-object/from16 v19, v12

    .line 591
    .line 592
    iget-object v12, v8, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->stamp:Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v20, v13

    .line 595
    .line 596
    const-string v13, "seen:"

    .line 597
    .line 598
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    move-object/from16 v21, v15

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    invoke-interface {v11, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_19

    .line 614
    .line 615
    move-object v8, v15

    .line 616
    move-object v15, v14

    .line 617
    move-object v14, v8

    .line 618
    move-object/from16 v8, p1

    .line 619
    .line 620
    move-object v9, v2

    .line 621
    move-object/from16 v12, v19

    .line 622
    .line 623
    move-object/from16 v13, v20

    .line 624
    .line 625
    goto/16 :goto_15

    .line 626
    .line 627
    :cond_19
    sget-object v9, Lcom/openmusic/app/extension/ExtensionUpdater;->INSTANCE:Lcom/openmusic/app/extension/ExtensionUpdater;

    .line 628
    .line 629
    iget-object v15, v8, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->url:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v9, v15}, Lcom/openmusic/app/extension/ExtensionUpdater;->access$download(Lcom/openmusic/app/extension/ExtensionUpdater;Ljava/lang/String;)[B

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v9, :cond_1a

    .line 636
    .line 637
    move-object/from16 v8, p1

    .line 638
    .line 639
    move-object v9, v2

    .line 640
    move-object v15, v14

    .line 641
    move-object/from16 v12, v19

    .line 642
    .line 643
    move-object/from16 v13, v20

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    goto/16 :goto_15

    .line 647
    .line 648
    :cond_1a
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    move-object/from16 v22, v2

    .line 653
    .line 654
    iget-object v2, v8, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->name:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v15, v2, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 668
    .line 669
    iput-object v11, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$0:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$1:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$2:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$3:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v14, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$4:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$5:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v10, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$6:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$7:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$8:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v8, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$9:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    iput-object v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->L$10:Ljava/lang/Object;

    .line 718
    .line 719
    iput v7, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$0:I

    .line 720
    .line 721
    iput-wide v5, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->J$0:J

    .line 722
    .line 723
    iput v4, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$1:I

    .line 724
    .line 725
    iput v3, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$2:I

    .line 726
    .line 727
    iput v0, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$3:I

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    iput v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$4:I

    .line 731
    .line 732
    iput v12, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->I$5:I

    .line 733
    .line 734
    const/4 v13, 0x3

    .line 735
    iput v13, v1, Lcom/openmusic/app/extension/ExtensionUpdater$check$2;->label:I

    .line 736
    .line 737
    invoke-virtual {v2, v9, v1}, Lcom/openmusic/app/extension/ExtensionHost;->update$app_prodRelease([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    move-object/from16 v9, v22

    .line 742
    .line 743
    if-ne v2, v9, :cond_1b

    .line 744
    .line 745
    :goto_f
    return-object v9

    .line 746
    :cond_1b
    move-object v15, v14

    .line 747
    move-object v14, v11

    .line 748
    move-object v11, v10

    .line 749
    move-object v10, v8

    .line 750
    move-object/from16 v8, p1

    .line 751
    .line 752
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v2, :cond_1f

    .line 755
    .line 756
    sget-object v16, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 757
    .line 758
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 759
    .line 760
    .line 761
    move-result-object v16

    .line 762
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    check-cast v16, Ljava/lang/Iterable;

    .line 767
    .line 768
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v17

    .line 776
    if-eqz v17, :cond_1d

    .line 777
    .line 778
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v17

    .line 782
    move-object/from16 v18, v17

    .line 783
    .line 784
    check-cast v18, Lcom/openmusic/app/extension/InstalledExtension;

    .line 785
    .line 786
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/extension/InstalledExtension;->getInfo()Lcom/openmusic/app/extension/ExtensionInfo;

    .line 787
    .line 788
    .line 789
    move-result-object v18

    .line 790
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/extension/ExtensionInfo;->getVersion()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_1c

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_1c
    const/4 v12, 0x0

    .line 802
    goto :goto_11

    .line 803
    :cond_1d
    const/16 v17, 0x0

    .line 804
    .line 805
    :goto_12
    check-cast v17, Lcom/openmusic/app/extension/InstalledExtension;

    .line 806
    .line 807
    if-eqz v17, :cond_1e

    .line 808
    .line 809
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    if-eqz v12, :cond_1e

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_1e
    iget-object v10, v10, Lcom/openmusic/app/data/OpenMusicReleases$Asset;->name:Ljava/lang/String;

    .line 817
    .line 818
    const/16 v12, 0x2e

    .line 819
    .line 820
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    :goto_13
    const-string v10, "Updated "

    .line 825
    .line 826
    const-string v13, " to "

    .line 827
    .line 828
    invoke-static {v10, v12, v13, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    const-string/jumbo v13, "tag"

    .line 833
    .line 834
    .line 835
    move/from16 p1, v0

    .line 836
    .line 837
    const-string v0, "ExtensionUpdater"

    .line 838
    .line 839
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "message"

    .line 843
    .line 844
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v10, " "

    .line 856
    .line 857
    invoke-static {v0, v10, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_14

    .line 862
    :cond_1f
    move/from16 p1, v0

    .line 863
    .line 864
    const/4 v0, 0x0

    .line 865
    :goto_14
    move-object v10, v11

    .line 866
    move-object v11, v14

    .line 867
    move-object/from16 v12, v19

    .line 868
    .line 869
    move-object/from16 v13, v20

    .line 870
    .line 871
    move-object v14, v0

    .line 872
    move/from16 v0, p1

    .line 873
    .line 874
    :goto_15
    if-eqz v14, :cond_20

    .line 875
    .line 876
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_20
    move-object v2, v9

    .line 880
    move-object v14, v15

    .line 881
    move-object/from16 v15, v21

    .line 882
    .line 883
    goto/16 :goto_e

    .line 884
    .line 885
    :cond_21
    check-cast v14, Ljava/util/List;

    .line 886
    .line 887
    return-object v14
.end method
