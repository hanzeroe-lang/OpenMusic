.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/dokar/quickjs/binding/AsyncFunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->asyncFunction(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/binding/AsyncFunctionBinding;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBindings.dsl.typedArg.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.dsl.typedArg.kt\ncom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2\n*L\n1#1,186:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$block:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.dokar.quickjs.binding.ObjectBindingScopeImpl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v0, 0x6

    .line 15
    const-string v1, "T"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$1;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$block:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v5, v0, v3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v3, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callSuspendWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final invoke$$forInline([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$invoke$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$invoke$1;-><init>(Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 15
    .line 16
    const-string v1, "null cannot be cast to non-null type com.dokar.quickjs.binding.ObjectBindingScopeImpl"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v0, 0x6

    .line 28
    const-string v1, "T"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$block:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v5, v0, v3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v3, p1

    .line 52
    move-object v6, p2

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callSuspendWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method
