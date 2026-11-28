.class public final Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $armAt:F

.field public final synthetic $armed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;FLcom/openmusic/app/ui/haptics/Haptics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$armed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$armAt:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$armed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    iget v1, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$armAt:F

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    cmpl-float v2, p1, v1

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$SwipeToQueueBox$2$1$2;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 27
    .line 28
    sget-object p2, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x3f4ccccd    # 0.8f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    cmpg-float p1, p1, v1

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
