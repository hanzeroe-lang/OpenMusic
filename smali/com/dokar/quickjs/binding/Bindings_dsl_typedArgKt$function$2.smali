.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->function(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "Lcom/dokar/quickjs/binding/FunctionBinding;"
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
        "SMAP\nBindings.dsl.typedArg.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.dsl.typedArg.kt\ncom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2\n*L\n1#1,186:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBindingScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$block:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type com.dokar.quickjs.binding.ObjectBindingScopeImpl"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x6

    .line 22
    const-string v3, "T"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2$1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$block:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v1, p1, v3, v2}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callNormalWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
