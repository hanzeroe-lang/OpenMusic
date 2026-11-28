.class public final Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public L$0:Landroid/content/Context;

.field public L$1:[I

.field public L$2:Landroid/appwidget/AppWidgetManager;

.field public L$3:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

.field public L$4:Ljava/lang/String;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$Companion$render$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p1, p0}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
