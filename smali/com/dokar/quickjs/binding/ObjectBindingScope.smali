.class public interface abstract Lcom/dokar/quickjs/binding/ObjectBindingScope;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J)\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0017\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0002\u0008\u0008H&J5\u0010\t\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\n2\u0006\u0010\u0004\u001a\u00020\u00052\u001d\u0010\u0006\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\n0\u000b\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0002\u0008\u0008H&J$\u0010\u000c\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\r0\u000eH&J$\u0010\u000f\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\r0\u0010H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
        "",
        "define",
        "",
        "name",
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
        "quickjs-kt:quickjs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract asyncFunction(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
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
.end method

.method public abstract define(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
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
.end method

.method public abstract property(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.end method
