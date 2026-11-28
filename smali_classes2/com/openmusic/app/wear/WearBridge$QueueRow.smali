.class public final Lcom/openmusic/app/wear/WearBridge$QueueRow;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final artist:Ljava/lang/String;

.field public final artworkUrl:Ljava/lang/String;

.field public final index:I

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "artist"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/openmusic/app/wear/WearBridge$QueueRow;->index:I

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$QueueRow;->title:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/wear/WearBridge$QueueRow;->artist:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/openmusic/app/wear/WearBridge$QueueRow;->artworkUrl:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
