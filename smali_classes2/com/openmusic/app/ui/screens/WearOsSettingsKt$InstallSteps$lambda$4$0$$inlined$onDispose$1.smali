.class public final Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/16 v1, 0x15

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
    invoke-static {}, Lcom/openmusic/app/ui/screens/LibrarySearch;->close()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-static {}, Lcom/openmusic/app/wear/WatchInstaller;->stopPairing()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
