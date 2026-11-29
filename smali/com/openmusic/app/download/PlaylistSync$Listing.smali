.class public final Lcom/openmusic/app/download/PlaylistSync$Listing;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final complete:Z

.field public final cover:Ljava/lang/String;

.field public final songs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->songs:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/download/PlaylistSync$Listing;->cover:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
