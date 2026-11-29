.class public final Lcom/openmusic/app/playback/smart/LoopMix$Clean;
.super Lcom/openmusic/app/playback/smart/LoopMix$Loop;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bars:I

.field public final checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

.field public final vocal:D


# direct methods
.method public constructor <init>(DDIDLcom/openmusic/app/playback/smart/LoopMix$Check;)V
    .locals 1

    .line 1
    const-string v0, "checkedBy"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/smart/LoopMix$Loop;-><init>(DD)V

    .line 7
    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->bars:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->vocal:D

    .line 12
    .line 13
    iput-object p8, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 14
    .line 15
    return-void
.end method
