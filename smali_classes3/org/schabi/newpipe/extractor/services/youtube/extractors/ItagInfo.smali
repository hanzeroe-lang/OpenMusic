.class final Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final content:Ljava/lang/String;

.field private isUrl:Z

.field private final itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->content:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->isUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIsUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->isUrl:Z

    .line 2
    .line 3
    return-void
.end method
