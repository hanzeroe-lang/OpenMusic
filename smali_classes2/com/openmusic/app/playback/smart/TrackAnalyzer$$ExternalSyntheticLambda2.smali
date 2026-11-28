.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->context:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getFilesDir(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->context:Lcom/openmusic/app/playback/PlaybackService;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1d

    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->context:Lcom/openmusic/app/playback/PlaybackService;

    .line 38
    .line 39
    const-class v2, Landroid/os/PowerManager;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->thermalStatus:I

    .line 54
    .line 55
    new-instance v2, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v3}, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 101
    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->context:Lcom/openmusic/app/playback/PlaybackService;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "beat_this_int8.onnx"

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 119
    .line 120
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->BEAT:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->path(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
