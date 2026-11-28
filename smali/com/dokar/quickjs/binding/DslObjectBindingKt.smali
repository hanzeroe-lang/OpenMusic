.class public final Lcom/dokar/quickjs/binding/DslObjectBindingKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001H\u0002\u001a\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0001*\u0008\u0012\u0004\u0012\u00020\u00060\u0001H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "toJsProperties",
        "",
        "Lcom/dokar/quickjs/binding/JsProperty;",
        "Lcom/dokar/quickjs/binding/DslProperty;",
        "toJsFunctions",
        "Lcom/dokar/quickjs/binding/JsFunction;",
        "Lcom/dokar/quickjs/binding/DslFunction;",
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
        "SMAP\nDslObjectBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DslObjectBinding.kt\ncom/dokar/quickjs/binding/DslObjectBindingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1739#2:148\n1814#2,3:149\n1739#2:152\n1814#2,3:153\n*S KotlinDebug\n*F\n+ 1 DslObjectBinding.kt\ncom/dokar/quickjs/binding/DslObjectBindingKt\n*L\n71#1:148\n71#1:149,3\n80#1:152\n80#1:153,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$toJsFunctions(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->toJsFunctions(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toJsProperties(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->toJsProperties(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toJsFunctions(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/dokar/quickjs/binding/DslFunction;

    .line 27
    .line 28
    new-instance v2, Lcom/dokar/quickjs/binding/JsFunction;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslFunction;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslFunction;->getCall()Lcom/dokar/quickjs/binding/Binding;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lcom/dokar/quickjs/binding/JsFunction;-><init>(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method private static final toJsProperties(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/dokar/quickjs/binding/DslProperty;

    .line 27
    .line 28
    new-instance v2, Lcom/dokar/quickjs/binding/JsProperty;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getConfigurable()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getWritable()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getSetter()Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getEnumerable()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/dokar/quickjs/binding/JsProperty;-><init>(Ljava/lang/String;ZZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method
