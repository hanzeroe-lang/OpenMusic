.class public final Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/util/Iterator;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/cast/CastPlayback;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->this$0:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/playback/cast/CastPlayback$reconcileOnce$1;->this$0:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/openmusic/app/playback/cast/CastPlayback;->access$reconcileOnce(Lcom/openmusic/app/playback/cast/CastPlayback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
