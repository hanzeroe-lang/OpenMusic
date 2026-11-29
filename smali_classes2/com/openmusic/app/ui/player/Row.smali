.class public final Lcom/openmusic/app/ui/player/Row;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final gapBefore:F

.field public final height:F

.field public final isGap:Z

.field public final isSub:Z

.field public final line:I

.field public final paint:Landroid/graphics/Paint;

.field public final rtl:Z

.field public final start:I

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;FFIIZZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit16 v2, p9, 0x80

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move p6, v1

    .line 14
    :cond_1
    and-int/lit16 v2, p9, 0x100

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move p7, v1

    .line 19
    :cond_2
    and-int/lit16 p9, p9, 0x200

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    move p8, v1

    .line 24
    :cond_3
    const-string/jumbo p9, "text"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p9, "paint"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/openmusic/app/ui/player/Row;->text:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/openmusic/app/ui/player/Row;->paint:Landroid/graphics/Paint;

    .line 42
    .line 43
    iput p3, p0, Lcom/openmusic/app/ui/player/Row;->height:F

    .line 44
    .line 45
    iput p4, p0, Lcom/openmusic/app/ui/player/Row;->gapBefore:F

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/openmusic/app/ui/player/Row;->isGap:Z

    .line 48
    .line 49
    iput p5, p0, Lcom/openmusic/app/ui/player/Row;->line:I

    .line 50
    .line 51
    iput p6, p0, Lcom/openmusic/app/ui/player/Row;->start:I

    .line 52
    .line 53
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/Row;->isSub:Z

    .line 54
    .line 55
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/Row;->rtl:Z

    .line 56
    .line 57
    return-void
.end method
