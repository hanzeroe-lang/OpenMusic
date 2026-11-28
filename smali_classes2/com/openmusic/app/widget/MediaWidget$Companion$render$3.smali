.class public final Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public I$0:I

.field public L$0:Landroid/content/Context;

.field public L$1:Landroid/appwidget/AppWidgetManager;

.field public L$2:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

.field public L$3:Ljava/lang/Object;

.field public L$4:Landroidx/media3/container/VorbisUtil$Mode;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$3;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v6, p0

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
