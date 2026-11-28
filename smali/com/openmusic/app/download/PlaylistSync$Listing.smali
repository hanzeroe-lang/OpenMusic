.class public final Lcom/openmusic/app/download/PlaylistSync$Listing;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final complete:Z

.field public final cover:Ljava/lang/String;

.field public final songs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const-string v0, "songs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->songs:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->cover:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
