.class public final Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/dokar/quickjs/binding/ObjectBindingScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008\u001aH\u0016J5\u0010\u001b\u001a\u00020\u0017\"\u0004\u0008\u0000\u0010\u001c2\u0006\u0010\u0004\u001a\u00020\u00052\u001d\u0010\u0018\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001c0\u001d\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008\u001aH\u0016J$\u0010\u001e\u001a\u00020\u0017\"\u0004\u0008\u0000\u0010\u001f2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0 H\u0016J$\u0010!\u001a\u00020\u0017\"\u0004\u0008\u0000\u0010\u001f2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\"H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00000\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00ca\u0001\u0002\u0008$\u00a8\u0006#"
    }
    d2 = {
        "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
        "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
        "typeConverters",
        "Lcom/dokar/quickjs/converter/TypeConverters;",
        "name",
        "",
        "<init>",
        "(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V",
        "getTypeConverters",
        "()Lcom/dokar/quickjs/converter/TypeConverters;",
        "getName",
        "()Ljava/lang/String;",
        "properties",
        "",
        "Lcom/dokar/quickjs/binding/DslProperty;",
        "getProperties",
        "()Ljava/util/List;",
        "functions",
        "Lcom/dokar/quickjs/binding/DslFunction;",
        "getFunctions",
        "subScopes",
        "getSubScopes",
        "define",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "property",
        "T",
        "Lcom/dokar/quickjs/binding/PropertyScope;",
        "function",
        "R",
        "Lcom/dokar/quickjs/binding/FunctionBinding;",
        "asyncFunction",
        "Lcom/dokar/quickjs/binding/AsyncFunctionBinding;",
        "quickjs-kt:quickjs_release",
        "Lkotlin/PublishedApi;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final subScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "typeConverters"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->name:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public asyncFunction(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/AsyncFunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/dokar/quickjs/binding/DslFunction;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/dokar/quickjs/binding/DslFunction;-><init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/Binding;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public define(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/FunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/dokar/quickjs/binding/DslFunction;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/dokar/quickjs/binding/DslFunction;-><init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/Binding;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProperties()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubScopes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 2
    .line 3
    return-object v0
.end method

.method public property(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/binding/PropertyScope<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/dokar/quickjs/binding/DslProperty;

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/binding/DslProperty;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getGetter()Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "property("

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, ") requires a getter {}."

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
