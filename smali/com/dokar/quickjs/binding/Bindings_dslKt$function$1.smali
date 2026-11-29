.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dslKt;->function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "SMAP\nBindings.dsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.dsl.kt\ncom/dokar/quickjs/binding/Bindings_dslKt$function$1\n+ 2 Bindings.dsl.kt\ncom/dokar/quickjs/binding/Bindings_dslKt\n*L\n1#1,146:1\n62#2,11:147\n*S KotlinDebug\n*F\n+ 1 Bindings.dsl.kt\ncom/dokar/quickjs/binding/Bindings_dslKt$function$1\n*L\n30#1:147,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic $this_function:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-static {v0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lkotlin/reflect/KType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/dokar/quickjs/binding/JsObject;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
