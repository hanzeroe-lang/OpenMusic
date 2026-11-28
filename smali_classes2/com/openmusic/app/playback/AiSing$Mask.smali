.class public final Lcom/openmusic/app/playback/AiSing$Mask;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final frames:I

.field public final known:[Z

.field public final mediaId:Ljava/lang/String;

.field public final values:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$Mask;->mediaId:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/playback/AiSing$Mask;->frames:I

    .line 12
    .line 13
    mul-int/lit8 p1, p2, 0x28

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$Mask;->values:[B

    .line 18
    .line 19
    new-array p1, p2, [Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$Mask;->known:[Z

    .line 22
    .line 23
    return-void
.end method
