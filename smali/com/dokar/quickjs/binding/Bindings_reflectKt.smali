.class public final Lcom/dokar/quickjs/binding/Bindings_reflectKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a?\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0012H\u0002\u001a\u000c\u0010\u0013\u001a\u00020\u0014*\u00020\u0015H\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "define",
        "",
        "T",
        "Lcom/dokar/quickjs/QuickJs;",
        "name",
        "",
        "instance",
        "",
        "parent",
        "Lcom/dokar/quickjs/binding/JsObjectHandle;",
        "define-GEJz6z8",
        "(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Object;J)V",
        "type",
        "Ljava/lang/Class;",
        "define-sn7yTnE",
        "(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V",
        "toJsProperty",
        "Lcom/dokar/quickjs/binding/JsProperty;",
        "Ljava/lang/reflect/Field;",
        "canBeCalledAsSuspend",
        "",
        "Ljava/lang/reflect/Method;",
        "quickjs-kt:quickjs_release"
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
        "SMAP\nBindings.reflect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.reflect.kt\ncom/dokar/quickjs/binding/Bindings_reflectKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n3938#2:174\n4474#2,2:175\n3938#2:187\n4474#2,2:188\n1373#3,2:177\n1402#3,4:179\n1739#3:183\n1814#3,3:184\n1373#3,2:190\n1402#3,4:192\n*S KotlinDebug\n*F\n+ 1 Bindings.reflect.kt\ncom/dokar/quickjs/binding/Bindings_reflectKt\n*L\n46#1:174\n46#1:175,2\n53#1:187\n53#1:188,2\n47#1:177,2\n47#1:179,4\n51#1:183\n51#1:184,3\n54#1:190,2\n54#1:192,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final canBeCalledAsSuspend(Ljava/lang/reflect/Method;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getParameterTypes(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const-class v2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public static final synthetic define-GEJz6z8(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$define"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "instance"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const-string v1, "T"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v4, Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p2

    .line 27
    move-wide v6, p3

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic define-GEJz6z8$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 p6, 0x4

    .line 2
    and-int/2addr p5, p6

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    move-wide v4, p3

    .line 12
    const-string p3, "$this$define"

    .line 13
    .line 14
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "name"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "instance"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "T"

    .line 28
    .line 29
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v2, Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$define"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "type"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "instance"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "getDeclaredFields(...)"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v3, v0

    .line 37
    const/4 v4, 0x0

    .line 38
    move v6, v4

    .line 39
    :goto_0
    if-ge v6, v3, :cond_1

    .line 40
    .line 41
    aget-object v7, v0, v6

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v6, 0x10

    .line 70
    .line 71
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v7, v4

    .line 76
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v8, 0x1

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v9, v3

    .line 97
    check-cast v9, Ljava/lang/reflect/Field;

    .line 98
    .line 99
    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/reflect/Field;

    .line 140
    .line 141
    invoke-static {v9}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->toJsProperty(Ljava/lang/reflect/Field;)Lcom/dokar/quickjs/binding/JsProperty;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "getDeclaredMethods(...)"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    array-length v9, v1

    .line 164
    :goto_3
    if-ge v7, v9, :cond_5

    .line 165
    .line 166
    aget-object v10, v1, v7

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move-object v1, v2

    .line 197
    move-object v2, v3

    .line 198
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v6, v1

    .line 218
    check-cast v6, Ljava/lang/reflect/Method;

    .line 219
    .line 220
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    new-instance v1, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;

    .line 232
    .line 233
    move-object v7, p0

    .line 234
    move-object v6, p1

    .line 235
    move-object v5, p3

    .line 236
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;Lcom/dokar/quickjs/QuickJs;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v1

    .line 240
    move-wide/from16 v0, p4

    .line 241
    .line 242
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static synthetic define-sn7yTnE$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;JILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    .line 8
    .line 9
    .line 10
    move-result-wide p4

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-wide v4, p4

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final toJsProperty(Ljava/lang/reflect/Field;)Lcom/dokar/quickjs/binding/JsProperty;
    .locals 3

    .line 1
    new-instance v0, Lcom/dokar/quickjs/binding/JsProperty;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/dokar/quickjs/binding/JsProperty;-><init>(Ljava/lang/String;ZZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
