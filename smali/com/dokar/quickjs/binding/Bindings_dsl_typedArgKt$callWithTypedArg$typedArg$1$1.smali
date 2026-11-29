.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBindings.dsl.typedArg.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.dsl.typedArg.kt\ncom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1\n*L\n1#1,186:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $argType:Lkotlin/reflect/KType;

.field final synthetic $it:Ljava/lang/Object;

.field final synthetic $typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;Lkotlin/reflect/KType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$it:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$argType:Lkotlin/reflect/KType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$it:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lkotlin/reflect/KType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$argType:Lkotlin/reflect/KType;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
