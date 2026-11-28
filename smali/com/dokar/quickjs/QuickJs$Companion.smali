.class public final Lcom/dokar/quickjs/QuickJs$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/QuickJs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJs$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/dokar/quickjs/QuickJs;",
        "jobDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "moduleLoader",
        "Lcom/dokar/quickjs/ModuleLoader;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/dokar/quickjs/QuickJs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    const-string v0, "jobDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/dokar/quickjs/QuickJs;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final create(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;)Lcom/dokar/quickjs/QuickJs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    const-string v0, "jobDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/dokar/quickjs/QuickJs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/dokar/quickjs/QuickJs;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
