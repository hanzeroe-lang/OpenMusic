.class public final Lcom/dokar/quickjs/ModuleLoaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "moduleLoader",
        "Lcom/dokar/quickjs/ModuleLoader;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/dokar/quickjs/ModuleLoaderBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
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
.method public static final moduleLoader(Lkotlin/jvm/functions/Function1;)Lcom/dokar/quickjs/ModuleLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/ModuleLoaderBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/dokar/quickjs/ModuleLoader;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dokar/quickjs/ModuleLoaderBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/dokar/quickjs/ModuleLoaderBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/dokar/quickjs/ModuleLoaderBuilder;->build$quickjs_kt_quickjs_release()Lcom/dokar/quickjs/ModuleLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
