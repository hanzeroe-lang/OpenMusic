.class public abstract Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/utils/YouTubeUrlParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ParsedUrl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;,
        Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Artist;,
        Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;,
        Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0004\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "Video",
        "Playlist",
        "Album",
        "Artist",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Artist;",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method
