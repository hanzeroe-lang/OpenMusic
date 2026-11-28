.class public final synthetic Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(JLcom/openmusic/app/data/model/Song;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$4:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$0:J

    .line 10
    .line 11
    cmp-long p1, v4, v2

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    long-to-float p1, v0

    .line 19
    long-to-float v0, v4

    .line 20
    div-float/2addr p1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Running;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Running;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/openmusic/app/data/webdav/WebDavUploads;->set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, p1

    .line 46
    float-to-int v1, v1

    .line 47
    iget-object v2, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v2, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    .line 61
    .line 62
    iget v3, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$$ExternalSyntheticLambda2;->f$4:I

    .line 63
    .line 64
    invoke-static {v2, v0, v1, v3, p1}, Lcom/google/common/base/Preconditions;->postProgress(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;IILjava/lang/Float;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
