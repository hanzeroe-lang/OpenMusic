.class public final Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $landscape:Z

.field public final synthetic $turned:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/openmusic/app/ui/theme/ActivityOrientation;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/openmusic/app/ui/theme/ActivityOrientation;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->$landscape:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->$turned:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->this$0:Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_4

    .line 5
    :cond_0
    const/16 v0, 0x19

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x14f

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    iget-boolean v3, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->$landscape:Z

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    const/16 v3, 0x3c

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->$turned:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 26
    .line 27
    if-gt v3, p1, :cond_3

    .line 28
    .line 29
    const/16 v3, 0x79

    .line 30
    .line 31
    if-ge p1, v3, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const/16 v3, 0xf0

    .line 35
    .line 36
    if-gt v3, p1, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x12d

    .line 39
    .line 40
    if-ge p1, v3, :cond_4

    .line 41
    .line 42
    :goto_2
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 43
    .line 44
    :cond_4
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    move v1, v0

    .line 53
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iget-object v0, p0, Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;->this$0:Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->original:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, v0, Lcom/openmusic/app/ui/theme/ActivityOrientation;->activity:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_4
    return-void
.end method
