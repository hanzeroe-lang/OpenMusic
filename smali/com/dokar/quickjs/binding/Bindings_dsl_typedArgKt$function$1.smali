.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "SMAP\nBindings.dsl.typedArg.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.dsl.typedArg.kt\ncom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1\n*L\n1#1,186:1\n*E\n"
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

.field final synthetic $this_function:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$block:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    const-string v2, "T"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1$1;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v0, p1, v3, v2}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callNormalWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
