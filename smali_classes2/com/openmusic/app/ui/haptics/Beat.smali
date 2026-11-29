.class public final Lcom/openmusic/app/ui/haptics/Beat;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final gapMs:J

.field public final kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

.field public final scale:F


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/haptics/Beat;->kind:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/ui/haptics/Beat;->scale:F

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/openmusic/app/ui/haptics/Beat;->gapMs:J

    .line 14
    .line 15
    return-void
.end method
