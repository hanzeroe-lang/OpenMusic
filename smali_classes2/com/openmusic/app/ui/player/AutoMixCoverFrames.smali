.class public final Lcom/openmusic/app/ui/player/AutoMixCoverFrames;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

.field public final generation:J

.field public final incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

.field public final progress:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;)V
    .locals 6

    .line 6
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    const/16 v0, 0x1c

    invoke-direct {v5, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "progress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 4
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->generation:J

    .line 5
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->progress:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getBase()Lcom/openmusic/app/ui/player/DecodedAutoMixCover;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIncoming()Lcom/openmusic/app/ui/player/DecodedAutoMixCover;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 2
    .line 3
    return-object v0
.end method
