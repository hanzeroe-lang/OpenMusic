.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
