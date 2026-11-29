.class public final Lcom/openmusic/app/ui/screens/MoodTone;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final duotone:Landroidx/compose/ui/graphics/ColorMatrixColorFilter;

.field public final placeholder:J

.field public final stripe:J


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/graphics/ColorMatrixColorFilter;)V
    .locals 1

    .line 1
    const-string v0, "duotone"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/MoodTone;->stripe:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/MoodTone;->placeholder:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/MoodTone;->duotone:Landroidx/compose/ui/graphics/ColorMatrixColorFilter;

    .line 14
    .line 15
    return-void
.end method
