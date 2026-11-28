.class public final Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;,
        Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002!\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\rJ!\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0018\u001a\u0004\u0018\u00010\u0005*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u0010\u001bJ.\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000b\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;",
        "",
        "<init>",
        "()V",
        "SUPPORTED_SCHEMA_VERSION",
        "",
        "SIG_RE",
        "Lkotlin/text/Regex;",
        "NCLASS_RE",
        "HASH_RE",
        "PLAYER_HASH_PATTERNS",
        "",
        "buildNJsExpression",
        "",
        "nClass",
        "parse",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult;",
        "jsonText",
        "extractPlayerHash",
        "playerUrl",
        "parseLegacySignatureTimestamp",
        "expectedPlayerHash",
        "parseLegacySignatureTimestamp$com_github_MetrolistGroup_innertubex",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;",
        "positiveInt",
        "Lkotlinx/serialization/json/JsonObject;",
        "name",
        "(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;",
        "parseEntry",
        "Lkotlin/Pair;",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
        "hash",
        "obj",
        "HardcodedPlayerConfig",
        "ParseResult",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemotePlayerConfigParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemotePlayerConfigParser.kt\ncom/metrolist/innertubex/cipher/RemotePlayerConfigParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1#2:179\n296#3,2:180\n1726#3:182\n296#3,2:183\n1739#3:185\n1814#3,3:186\n*S KotlinDebug\n*F\n+ 1 RemotePlayerConfigParser.kt\ncom/metrolist/innertubex/cipher/RemotePlayerConfigParser\n*L\n86#1:180,2\n88#1:182\n91#1:183,2\n156#1:185\n156#1:186,3\n*E\n"
    }
.end annotation


# static fields
.field private static final HASH_RE:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

.field private static final NCLASS_RE:Lkotlin/text/Regex;

.field private static final PLAYER_HASH_PATTERNS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIG_RE:Lkotlin/text/Regex;

.field public static final SUPPORTED_SCHEMA_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "^[A-Za-z0-9$_]{1,8}\\(\\d+,\\d+,INPUT\\)$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->SIG_RE:Lkotlin/text/Regex;

    .line 16
    .line 17
    new-instance v0, Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v1, "^[A-Za-z0-9$_]{1,8}$"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->NCLASS_RE:Lkotlin/text/Regex;

    .line 25
    .line 26
    new-instance v0, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string v1, "^[a-f0-9]{8}$"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->HASH_RE:Lkotlin/text/Regex;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v1, "/player/([a-f0-9]{8})/"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkotlin/text/Regex;

    .line 43
    .line 44
    const-string/jumbo v2, "player_ias\\.vflset/[^/]+/([a-f0-9]{8})/"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v3, "/s/player/([a-f0-9]{8})/"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2}, [Lkotlin/text/Regex;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->PLAYER_HASH_PATTERNS:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseEntry(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    sget-object v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->HASH_RE:Lkotlin/text/Regex;

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v2, "sig"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    if-eqz v2, :cond_13

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_13

    .line 44
    .line 45
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_3
    sget-object v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->SIG_RE:Lkotlin/text/Regex;

    .line 54
    .line 55
    invoke-virtual {v2, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_4
    const-string v2, "nClass"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v2, v1

    .line 77
    :goto_2
    if-eqz v2, :cond_13

    .line 78
    .line 79
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v2, v1

    .line 87
    :goto_3
    if-eqz v2, :cond_13

    .line 88
    .line 89
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_7
    sget-object v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->NCLASS_RE:Lkotlin/text/Regex;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_8
    const-string/jumbo v3, "sts"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    instance-of v4, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 115
    .line 116
    if-eqz v4, :cond_9

    .line 117
    .line 118
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    move-object v3, v1

    .line 122
    :goto_4
    if-eqz v3, :cond_13

    .line 123
    .line 124
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move-object v3, v1

    .line 132
    :goto_5
    if-nez v3, :cond_b

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_b
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_13

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-gtz v14, :cond_c

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_c
    const-string v3, "aliases"

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    :try_start_0
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_12

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 199
    .line 200
    instance-of v5, v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 201
    .line 202
    if-eqz v5, :cond_e

    .line 203
    .line 204
    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    move-object v4, v1

    .line 208
    :goto_7
    if-eqz v4, :cond_13

    .line 209
    .line 210
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_f

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_f
    move-object v4, v1

    .line 218
    :goto_8
    if-eqz v4, :cond_13

    .line 219
    .line 220
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_10

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_10
    sget-object v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->HASH_RE:Lkotlin/text/Regex;

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_11

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_12
    move-object v0, v3

    .line 241
    :goto_9
    new-instance v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->buildNJsExpression(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const/16 v15, 0x1c

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v4, "_expr_sig"

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const-string v10, "_expr_n"

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-direct/range {v3 .. v16}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :catch_0
    :cond_13
    :goto_a
    return-object v1
.end method

.method private final positiveInt(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final buildNJsExpression(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "nClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "(function(n){try{var u=new g."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "(\'https://x.googlevideo.com/videoplayback?n=\'+n,true);var t=u.get(\'n\');return(t&&t!==n)?t:n;}catch(e){return n;}})(INPUT)"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "playerUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->PLAYER_HASH_PATTERNS:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/text/Regex;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v1, p1, v3, v4, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    return-object v2
.end method

.method public final parse(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult;
    .locals 11

    .line 1
    const-string v0, "jsonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 24
    .line 25
    const-string/jumbo v0, "root is not a JSON object"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const-string/jumbo v0, "schemaVersion"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_1
    if-eqz v0, :cond_13

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v0, v1

    .line 57
    :goto_2
    if-eqz v0, :cond_13

    .line 58
    .line 59
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_13

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_13

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gtz v0, :cond_4

    .line 76
    .line 77
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 78
    .line 79
    const-string/jumbo v0, "schemaVersion must be positive"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    const/4 v2, 0x1

    .line 87
    if-le v0, v2, :cond_5

    .line 88
    .line 89
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 90
    .line 91
    const-string/jumbo v1, "unsupported schemaVersion "

    .line 92
    .line 93
    .line 94
    const-string v2, " (supported: 1)"

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    const-string/jumbo v0, "players"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object p1, v1

    .line 119
    :goto_3
    if-nez p1, :cond_7

    .line 120
    .line 121
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 122
    .line 123
    const-string/jumbo v0, "players missing or not an object"

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_12

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 171
    .line 172
    instance-of v6, v4, Lkotlinx/serialization/json/JsonObject;

    .line 173
    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    move-object v4, v1

    .line 180
    :goto_5
    invoke-direct {p0, v5, v4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->parseEntry(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 195
    .line 196
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_c

    .line 219
    .line 220
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v10, v9

    .line 225
    check-cast v10, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_b

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move-object v9, v1

    .line 235
    :goto_6
    check-cast v9, Ljava/lang/String;

    .line 236
    .line 237
    if-nez v9, :cond_10

    .line 238
    .line 239
    new-instance v8, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$parse$$inlined$groupingBy$1;

    .line 240
    .line 241
    invoke-direct {v8, v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$parse$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v9, v8

    .line 269
    check-cast v9, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-le v9, v2, :cond_d

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    move-object v8, v1

    .line 285
    :goto_7
    check-cast v8, Ljava/util/Map$Entry;

    .line 286
    .line 287
    if-eqz v8, :cond_f

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object v9, v7

    .line 294
    check-cast v9, Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    move-object v9, v1

    .line 298
    :cond_10
    :goto_8
    if-eqz v9, :cond_11

    .line 299
    .line 300
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 301
    .line 302
    const-string v0, "\' (entry "

    .line 303
    .line 304
    const-string v1, ")"

    .line 305
    .line 306
    const-string v2, "duplicate hash/alias \'"

    .line 307
    .line 308
    invoke-static {v2, v9, v0, v5, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_11
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_8

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_12
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 340
    .line 341
    invoke-direct {p1, v0, v3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_13
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 346
    .line 347
    const-string/jumbo v0, "schemaVersion missing or not an int"

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :catch_0
    new-instance p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 355
    .line 356
    const-string v0, "malformed JSON"

    .line 357
    .line 358
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object p1
.end method

.method public final parseLegacySignatureTimestamp$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "jsonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expectedPlayerHash"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v1, p1, Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_1
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    const-string/jumbo v1, "playerHash"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v1, v0

    .line 72
    :goto_3
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v1, v0

    .line 80
    :goto_4
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    const-string/jumbo p2, "player"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    instance-of v1, p2, Lkotlinx/serialization/json/JsonObject;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object p2, v0

    .line 104
    :goto_5
    const-string/jumbo v1, "signatureTimestamp"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->positiveInt(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    const-string/jumbo v2, "sts"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->positiveInt(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-direct {p0, p2, v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->positiveInt(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object p1, v0

    .line 130
    :goto_6
    if-nez p1, :cond_8

    .line 131
    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    invoke-direct {p0, p2, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->positiveInt(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move-object v0, p1

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object v0, v2

    .line 142
    :cond_a
    :goto_7
    return-object v0
.end method
