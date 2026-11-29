.class public final synthetic Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p2, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 7
    .line 8
    check-cast p2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 9
    .line 10
    iget-boolean v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, " offered "

    .line 47
    .line 48
    const-string v5, "; more than this download asked for, kept in reserve"

    .line 49
    .line 50
    invoke-static {v2, v4, v3, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v2, "BitChord"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 82
    .line 83
    iget-object v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    iget-boolean v1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 86
    .line 87
    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/CoroutineContextKt;->$r8$lambda$cAutOdCeS_RpPuLeN9mZ0Ij5g4E(Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
