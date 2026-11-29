.class public final synthetic Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/AutoMixCoverState;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

.field public final synthetic f$4:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lcom/openmusic/app/ui/player/DisplayedMiniCovers;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$1:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$2:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$3:Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$4:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string p4, "modifier"

    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p4, p1, 0x6

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    move-object p4, p3

    .line 24
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const/4 p4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x2

    .line 35
    :goto_0
    or-int/2addr p4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p4, p1

    .line 38
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    move-object p1, p3

    .line 43
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 p1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, p1

    .line 57
    :cond_3
    and-int/lit16 p1, p4, 0x93

    .line 58
    .line 59
    const/16 v0, 0x92

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 p1, 0x0

    .line 66
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 67
    .line 68
    move-object v7, p3

    .line 69
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 70
    .line 71
    invoke-virtual {v7, v0, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$1:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$2:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 82
    .line 83
    invoke-virtual {p1, v3, p3}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->framesFor(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$3:Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;->f$4:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const p3, 0x2266de07

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    and-int/lit8 p3, p4, 0x70

    .line 106
    .line 107
    or-int/lit16 v8, p3, 0xd80

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixCover(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
