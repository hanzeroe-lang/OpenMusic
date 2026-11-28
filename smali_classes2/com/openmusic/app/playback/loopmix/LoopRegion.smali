.class public final Lcom/openmusic/app/playback/loopmix/LoopRegion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final left:Ljava/lang/Object;

.field public final right:Ljava/lang/Object;

.field public final start:D


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;D)V
    .locals 1

    const-string v0, "beats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downbeats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->left:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->right:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    return-void
.end method

.method public constructor <init>([F[FD)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->left:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->right:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    return-void
.end method
