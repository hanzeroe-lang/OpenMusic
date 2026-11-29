.class final Lcom/openmusic/app/data/TrackLog$Line;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/openmusic/app/data/TrackLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/openmusic/app/data/TrackLog$Line;",
        "",
        "at",
        "",
        "level",
        "",
        "text",
        "",
        "track",
        "<init>",
        "(JCLjava/lang/String;Ljava/lang/String;)V",
        "getAt",
        "()J",
        "getLevel",
        "()C",
        "getText",
        "()Ljava/lang/String;",
        "getTrack",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final at:J

.field private final level:C

.field private final text:Ljava/lang/String;

.field private final track:Ljava/lang/String;


# direct methods
.method public constructor <init>(JCLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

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
    iput-wide p1, p0, Lcom/openmusic/app/data/TrackLog$Line;->at:J

    .line 11
    .line 12
    iput-char p3, p0, Lcom/openmusic/app/data/TrackLog$Line;->level:C

    .line 13
    .line 14
    iput-object p4, p0, Lcom/openmusic/app/data/TrackLog$Line;->text:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/openmusic/app/data/TrackLog$Line;->track:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/data/TrackLog$Line;->at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLevel()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/openmusic/app/data/TrackLog$Line;->level:C

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/TrackLog$Line;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/TrackLog$Line;->track:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
