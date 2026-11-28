.class public final Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;->INSTANCE:Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/playback/audio/LosslessOutput;->recompute()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
