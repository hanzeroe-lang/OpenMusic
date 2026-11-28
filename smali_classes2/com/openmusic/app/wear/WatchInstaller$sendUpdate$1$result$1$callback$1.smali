.class public final Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;
.super Lcom/google/android/gms/wearable/zzn;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $channel:Lcom/google/android/gms/wearable/internal/zzcb;

.field public final synthetic $closed:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;->$channel:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;->$closed:Lkotlinx/coroutines/CompletableDeferred;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onOutputClosed(ILcom/google/android/gms/wearable/internal/zzcb;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/google/android/gms/wearable/internal/zzcb;->zzc:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;->$channel:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzcb;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;->$closed:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
