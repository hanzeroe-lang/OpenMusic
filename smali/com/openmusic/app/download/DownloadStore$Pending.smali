.class public final Lcom/openmusic/app/download/DownloadStore$Pending;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final context:Landroid/content/Context;

.field public final name:Ljava/lang/String;

.field public final part:Ljava/io/File;

.field public final target:Ljava/io/File;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadStore$Pending;->context:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/download/DownloadStore$Pending;->uri:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/download/DownloadStore$Pending;->name:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/openmusic/app/download/DownloadStore$Pending;->part:Ljava/io/File;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/openmusic/app/download/DownloadStore$Pending;->target:Ljava/io/File;

    .line 29
    .line 30
    return-void
.end method
