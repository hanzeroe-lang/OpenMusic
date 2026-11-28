.class public final Lcom/openmusic/app/download/Mp4Boxes$Box;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final headerLen:I

.field public final offset:I

.field public final size:I

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->headerLen:I

    .line 13
    .line 14
    iput p3, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->size:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getContent()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->headerLen:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final getEnd()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/download/Mp4Boxes$Box;->size:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method
