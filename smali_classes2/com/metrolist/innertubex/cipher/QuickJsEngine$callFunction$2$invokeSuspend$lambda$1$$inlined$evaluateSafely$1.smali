.class public final Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;"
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
        "SMAP\nQuickJs.jni.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs$evaluate$4\n*L\n1#1,1076:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lkotlin/reflect/KType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
