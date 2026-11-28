.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/media3/session/MediaController;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$2:Landroidx/media3/session/MediaController;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$4:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$5:Lcom/openmusic/app/playback/PlayerState;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$6:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    const-string p1, "song"

    .line 10
    .line 11
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$1:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$2:Landroidx/media3/session/MediaController;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$3:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$4:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$5:Lcom/openmusic/app/playback/PlayerState;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$6:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 48
    .line 49
    const-string p1, "song"

    .line 50
    .line 51
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$1:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$2:Landroidx/media3/session/MediaController;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$3:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$4:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$5:Lcom/openmusic/app/playback/PlayerState;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$6:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v3, v0

    .line 76
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda124;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
