.class public final Lcom/openmusic/app/playback/AudioCache$init$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/AudioCache$init$3$1;

.field public static final INSTANCE$1:Lcom/openmusic/app/playback/AudioCache$init$3$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$init$3$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$init$3$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/playback/AudioCache$init$3$1;->INSTANCE:Lcom/openmusic/app/playback/AudioCache$init$3$1;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$init$3$1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$init$3$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/playback/AudioCache$init$3$1;->INSTANCE$1:Lcom/openmusic/app/playback/AudioCache$init$3$1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/AudioCache$init$3$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lcom/openmusic/app/playback/AudioCache$init$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->refreshPremium(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->evictor:Lcom/openmusic/app/playback/DynamicLruCacheEvictor;

    .line 22
    .line 23
    iput-wide p1, v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->maxBytes:J

    .line 24
    .line 25
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 26
    .line 27
    const-string p2, "cache"

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->evictCache$1(Landroidx/media3/datasource/cache/Cache;J)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
