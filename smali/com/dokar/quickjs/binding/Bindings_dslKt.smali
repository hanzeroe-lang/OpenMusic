.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a+\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0002\u0008\u0008\u001aQ\u0010\t\u001a\u00020\u0001\"\n\u0008\u0000\u0010\n*\u0004\u0018\u00010\u000b*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042+\u0008\u0004\u0010\u0005\u001a%\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u0002H\n0\u0006H\u0086\u0008\u00f8\u0001\u0000\u001a`\u0010\u000f\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\n*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042;\u0008\u0004\u0010\u0005\u001a5\u0008\u0001\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\n0\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0010H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0012\u001a4\u0010\u0013\u001a\u0004\u0018\u00010\u000b\"\n\u0008\u0000\u0010\n*\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\n0\u0016H\u0081\u0008b\u0002\u0008\u0017\u00f8\u0001\u0000\u001a#\u0010\u0000\u001a\u00020\u0018*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "define",
        "",
        "Lcom/dokar/quickjs/QuickJs;",
        "name",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
        "Lkotlin/ExtensionFunctionType;",
        "function",
        "R",
        "",
        "",
        "Lkotlin/ParameterName;",
        "args",
        "asyncFunction",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "adaptedCall",
        "typeConverters",
        "Lcom/dokar/quickjs/converter/TypeConverters;",
        "Lkotlin/Function0;",
        "Lkotlin/PublishedApi;",
        "Lcom/dokar/quickjs/binding/JsObjectHandle;",
        "scope",
        "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
        "parent",
        "define-QgMOcUA",
        "(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J",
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


# direct methods
.method public static final adaptedCall(Lcom/dokar/quickjs/converter/TypeConverters;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    const-string/jumbo v0, "typeConverters"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "block"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lkotlin/reflect/KType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/dokar/quickjs/binding/JsObject;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final asyncFunction(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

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
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final define(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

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
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p0, v0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J
    .locals 2

    .line 1
    new-instance v0, Lcom/dokar/quickjs/binding/DslObjectBinding;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/dokar/quickjs/binding/DslObjectBinding;-><init>(Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;Lcom/dokar/quickjs/QuickJs;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getSubScopes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 33
    .line 34
    invoke-static {p0, v0, p2, p3}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide p2
.end method

.method public static final function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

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
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
