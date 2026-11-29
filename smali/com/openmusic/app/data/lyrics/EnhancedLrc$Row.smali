.class public final Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final plain:Ljava/lang/String;

.field public final timeMs:J

.field public final words:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "words"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "plain"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;->timeMs:J

    .line 16
    .line 17
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;->words:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;->plain:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
