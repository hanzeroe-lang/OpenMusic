.class public final Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final at:J

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->at:J

    .line 13
    .line 14
    return-void
.end method
