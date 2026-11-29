.class public final Lorg/schabi/newpipe/extractor/Image;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;
    }
.end annotation


# static fields
.field public static final HEIGHT_UNKNOWN:I = -0x1

.field public static final WIDTH_UNKNOWN:I = -0x1


# instance fields
.field private final estimatedResolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

.field private final height:I

.field private final url:Ljava/lang/String;

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILorg/schabi/newpipe/extractor/Image$ResolutionLevel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/Image;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/Image;->height:I

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/Image;->width:I

    .line 9
    .line 10
    const-string p1, "estimatedResolutionLevel is null"

    .line 11
    .line 12
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/Image;->estimatedResolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getEstimatedResolutionLevel()Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/Image;->estimatedResolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/Image;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/Image;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/Image;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/Image;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lorg/schabi/newpipe/extractor/Image;->height:I

    .line 4
    .line 5
    iget v2, p0, Lorg/schabi/newpipe/extractor/Image;->width:I

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/Image;->estimatedResolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 8
    .line 9
    const-string v4, ", height="

    .line 10
    .line 11
    const-string v5, ", width="

    .line 12
    .line 13
    const-string v6, "Image {url="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", estimatedResolutionLevel="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "}"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
