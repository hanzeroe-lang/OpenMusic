.class public final Lcom/openmusic/app/download/OfflineDash$Rendition;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bandwidth:J

.field public final body:Ljava/lang/String;

.field public final codecs:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "codecs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/openmusic/app/download/OfflineDash$Rendition;->bandwidth:J

    .line 15
    .line 16
    iput-object p3, p0, Lcom/openmusic/app/download/OfflineDash$Rendition;->codecs:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/openmusic/app/download/OfflineDash$Rendition;->body:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
