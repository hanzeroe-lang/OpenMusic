.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$13:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

.field public final synthetic f$14:Lcom/openmusic/app/ui/player/PlayerArtwork;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Landroidx/compose/runtime/State;

.field public final synthetic f$9:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$8:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$9:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$12:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$13:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$14:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 2
    .line 3
    const-string v0, "$this$drawWithContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$0:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$3:Z

    .line 11
    .line 12
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$7:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$8:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$9:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$10:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$11:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$12:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveOutgoing()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$stillTakesOver(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$2:Z

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-static {v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$13:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 61
    .line 62
    iget-object v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$14:Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-static {v9, v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$coverLoaded(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v8, v8, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 79
    .line 80
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$stillTakesOver(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 85
    .line 86
    if-nez v11, :cond_4

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    cmpg-float v0, v0, v12

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v0, 0x0

    .line 110
    :goto_0
    sget-object v11, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 111
    .line 112
    if-ne v0, v11, :cond_6

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$stillTakesOver(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {v9, v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$coverLoaded(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/PlayerArtwork;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda61;->f$6:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {p1, v8, v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->drawCropped(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {p1, v8, v12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->drawCropped(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
