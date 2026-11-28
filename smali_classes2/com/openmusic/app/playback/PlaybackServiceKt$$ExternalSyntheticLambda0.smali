.class public final synthetic Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackServiceKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "audio/ac4"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->supportsFormat(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-static {}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->$r8$lambda$I-5AbEujjPF81km0X_eHH1bXYGo()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    invoke-static {}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->$r8$lambda$KluEqovhsczF4Kt_xJ8PfmRM4OA()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->$r8$lambda$uoFaU0cSHKhKpMRzDnt60C61LMU()Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_3
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->$r8$lambda$V50PyWNNKM4DD5Ix-yq16m_ZUv0()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_4
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->$r8$lambda$CyAjlzMvF8N8OZdRXkNK01SUFzM()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_5
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->$r8$lambda$QvYk8InNmdPWY56U9rz5XradMDg()Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_6
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->$r8$lambda$cGDQZWkOmAlVjwZnhAHfeSEc2Nw()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_7
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->$r8$lambda$mWDR6_Bo_BTCEylF4sAeO4Ra1I0()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_8
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredCycle;->$r8$lambda$7UyFg3DWmxebSg4diZxQcMx5lc0()Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_9
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;->$r8$lambda$T7qaWWU_8R85fvL2Pk1mUZWha20()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_a
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;->$r8$lambda$kEvnqUWzY1mgxX_eNwlDB8wPti0()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_b
    const-string v0, "audio/alac"

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->supportsFormat(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
