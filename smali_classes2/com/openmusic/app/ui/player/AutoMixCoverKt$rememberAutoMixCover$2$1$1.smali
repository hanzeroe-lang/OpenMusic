.class public final Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

.field public final synthetic $gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->update(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$cover:Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1$1;->$gate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/openmusic/app/ui/player/AutoMixCoverState;->update(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
