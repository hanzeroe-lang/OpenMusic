.class public final synthetic Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/ui/MainViewModel;->openServiceArtistOf(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda20;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "song"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v5, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/openmusic/app/ui/MainViewModel;->serviceOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    move-object v4, v1

    .line 55
    const-string v0, "kind"

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "id"

    .line 61
    .line 62
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lcoil3/RealImageLoader$execute$result$1;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x16

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v8, v0

    .line 82
    move-object v11, v3

    .line 83
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    :goto_0
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
