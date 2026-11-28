.class public final Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->job:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/stats/PlaylistGenres;->grace:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v4, Lcom/openmusic/app/data/stats/PlaylistGenres;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    new-instance v7, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-direct {v7, v0, v2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->grace:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->isScreenActive:Z

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static {}, Lcom/openmusic/app/wear/WatchInstaller;->stopPairing()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
